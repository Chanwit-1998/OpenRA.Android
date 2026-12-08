using System;
using System.Collections.Concurrent;
using System.Diagnostics;
using OpenRA.Primitives;
using OpenRA.Widgets;

namespace OpenRA
{
	public class TouchInputAdapter
	{
		const int SwipeMoveThreshold = 15;

		enum GestureMode
		{
			None,
			Undecided,
			SingleFingerPanning,
			BoxSelecting,
			TwoFingerGesture,
			DirectUIInteraction
		}

		public static TouchInputAdapter Instance { get; } = new();

		readonly Func<int2, bool> isUIInteraction;

		public TouchInputAdapter(Func<int2, bool> isUIInteraction = null)
		{
			this.isUIInteraction = isUIInteraction ?? IsUIInteraction;
		}

		static bool IsUIInteraction(int2 pos)
		{
			if (Ui.CurrentWindow() != null)
				return true;

			if (Game.OrderManager?.World == null || Game.OrderManager.World.Type != WorldType.Regular)
				return true;

			var menuRoot = Ui.Root?.GetOrNull("MENU_ROOT");
			if (menuRoot != null)
			{
				foreach (var child in menuRoot.Children)
					if (child.IsVisible())
						return true;
			}

			return IsOverInteractiveWidget(Ui.Root, pos);
		}

		static bool IsOverInteractiveWidget(Widget w, int2 pos)
		{
			if (w == null || !w.IsVisible())
				return false;

			if (w.Id is "INTERACTION_CONTROLLER" or "WORLD_KEYHANDLER" or "GLOBAL_KEYHANDLER" or "PERF_ROOT"
				or "TOOLTIP_CONTAINER" or "MOUSE_ATTATCHMENT" or "CHAT_OVERLAY")
				return false;

			var typeName = w.GetType().Name;
			if (typeName is "WorldInteractionControllerWidget" or "ViewportControllerWidget")
				return false;

			for (var i = w.Children.Count - 1; i >= 0; i--)
				if (IsOverInteractiveWidget(w.Children[i], pos))
					return true;

			if (typeName == "ProductionPaletteWidget")
				return w.EventBoundsContains(pos);

			if (!w.EventBounds.Contains(pos))
				return false;

			if (w is InputWidget inputWidget && inputWidget.IsDisabled())
				return false;

			if (typeName.Contains("Button") ||
				typeName.Contains("Checkbox") ||
				typeName.Contains("Palette") ||
				typeName.Contains("SupportPowers") ||
				typeName.Contains("Radar") ||
				typeName.Contains("Slider") ||
				typeName.Contains("ScrollPanel") ||
				typeName.Contains("ScrollItem") ||
				typeName.Contains("TextField") ||
				typeName.Contains("Tabs"))
				return true;

			if (w.Id is "SIDEBAR_BACKGROUND_TOP" or "SIDEBAR_PRODUCTION" or "SIDEBAR_MONEYBIN")
				return true;

			return false;
		}

		public bool HasActiveFinger(long fingerId) => firstFingerId == fingerId || secondFingerId == fingerId;

		public int LongPressThresholdMs => Game.Settings?.Game?.TouchHoldDuration ?? 1000;

		public bool IsVirtualMouseEnabled => OperatingSystem.IsAndroid() && (Game.Settings?.Game?.VirtualMouse ?? false);

		int2 virtualMousePos;
		bool virtualMouseInitialized;
		bool virtualMouseWasEnabled;
		long? virtualLeftButtonFingerId;
		long? virtualRightButtonFingerId;
		long? virtualTrackpadFingerId;
		long? virtualSecondFingerId;
		public bool IsVirtualLeftDown { get; private set; }
		public bool IsVirtualRightDown { get; private set; }
		int2 virtualTrackpadStartPos;
		int2 virtualTrackpadLastPos;
		int2 virtualSecondLastPos;
		int virtualScrollAccumulator;
		long virtualTrackpadDownTime;
		bool virtualTrackpadMoved;

		public int2 VirtualMousePos
		{
			get
			{
				EnsureVirtualMouseInitialized();
				return virtualMousePos;
			}
		}

		void EnsureVirtualMouseInitialized()
		{
			var res = Game.Renderer?.Resolution ?? new Size(1280, 720);
			var maxX = Math.Max(0, res.Width - 1);
			var maxY = Math.Max(0, res.Height - 1);
			if (!virtualMouseInitialized)
			{
				virtualMousePos = new int2(res.Width / 2, res.Height / 2);
				virtualMouseInitialized = true;
			}
			else
			{
				virtualMousePos = new int2(Math.Clamp(virtualMousePos.X, 0, maxX), Math.Clamp(virtualMousePos.Y, 0, maxY));
			}
		}

		public (OpenRA.Primitives.Rectangle LeftButton, OpenRA.Primitives.Rectangle RightButton) GetVirtualMouseButtonRects()
		{
			var res = Game.Renderer?.Resolution ?? new Size(1280, 720);
			const int BtnWidth = 76;
			const int BtnHeight = 46;
			const int Gap = 12;
			const int BottomMargin = 14;
			var centerX = res.Width / 2;
			var y = Math.Max(0, res.Height - BtnHeight - BottomMargin);
			var leftRect = new OpenRA.Primitives.Rectangle(centerX - BtnWidth - Gap / 2, y, BtnWidth, BtnHeight);
			var rightRect = new OpenRA.Primitives.Rectangle(centerX + Gap / 2, y, BtnWidth, BtnHeight);
			return (leftRect, rightRect);
		}

		public bool IsHolding => gestureMode == GestureMode.Undecided && firstFingerId != null && secondFingerId == null;

		public float HoldProgress
		{
			get
			{
				if (!IsHolding)
					return 0f;

				var elapsed = stopwatch.ElapsedMilliseconds - firstFingerDownTime;
				var threshold = LongPressThresholdMs;
				if (threshold <= 0)
					return 1f;

				return Math.Clamp((float)elapsed / threshold, 0f, 1f);
			}
		}

		public int2 HoldPosition { get; private set; }
		public int2 HoldCurrentPosition { get; private set; }

		readonly ConcurrentQueue<MouseInput> queue = new();
		readonly Stopwatch stopwatch = Stopwatch.StartNew();

		long? firstFingerId;
		int2 previousSinglePanPos;
		long firstFingerDownTime;
		GestureMode gestureMode = GestureMode.None;

		long? secondFingerId;
		int2 secondFingerPos;
		float previousPinchDistance;
		int2 previousPanCenter;

		public void PumpInputs(IInputHandler inputHandler)
		{
			var vmEnabled = IsVirtualMouseEnabled;
			if (vmEnabled && !virtualMouseWasEnabled)
			{
				EnsureVirtualMouseInitialized();
				queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, virtualMousePos, int2.Zero, Modifiers.None, 0));
			}
			virtualMouseWasEnabled = vmEnabled;
			// Check if long press threshold reached while finger is held stationary
			if (gestureMode == GestureMode.Undecided && firstFingerId != null && secondFingerId == null)
			{
				var elapsed = stopwatch.ElapsedMilliseconds - firstFingerDownTime;
				var moveDistance = (HoldCurrentPosition - HoldPosition).Length;

				if (elapsed >= LongPressThresholdMs && moveDistance <= SwipeMoveThreshold)
				{
					gestureMode = GestureMode.BoxSelecting;
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, HoldPosition, int2.Zero, Modifiers.None, 0));
					queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, HoldPosition, int2.Zero, Modifiers.None, 0));
				}
			}

			while (queue.TryDequeue(out var input))
				inputHandler.OnMouseInput(input);
		}

		void EnqueueActiveGestureUp()
		{
			if (gestureMode == GestureMode.BoxSelecting || gestureMode == GestureMode.DirectUIInteraction)
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, HoldCurrentPosition, int2.Zero, Modifiers.None, 0));
			else if (gestureMode == GestureMode.SingleFingerPanning)
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Middle, previousSinglePanPos, int2.Zero, Modifiers.None, 0));
			else if (gestureMode == GestureMode.TwoFingerGesture)
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Middle, previousPanCenter, int2.Zero, Modifiers.None, 0));
		}

		public void Reset()
		{
			EnqueueActiveGestureUp();
			gestureMode = GestureMode.None;
			firstFingerId = null;
			secondFingerId = null;

			if (IsVirtualLeftDown)
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, VirtualMousePos, int2.Zero, Modifiers.None, 1));
			if (IsVirtualRightDown)
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Right, VirtualMousePos, int2.Zero, Modifiers.None, 1));

			virtualLeftButtonFingerId = null;
			virtualRightButtonFingerId = null;
			virtualTrackpadFingerId = null;
			virtualSecondFingerId = null;
			IsVirtualLeftDown = false;
			IsVirtualRightDown = false;
			virtualScrollAccumulator = 0;
		}

		public void OnFingerDown(long fingerId, int2 pos)
		{
			if (IsVirtualMouseEnabled)
			{
				OnVirtualMouseFingerDown(fingerId, pos);
				return;
			}

			if (gestureMode == GestureMode.None)
			{
				firstFingerId = null;
				secondFingerId = null;
			}
			else if (firstFingerId == fingerId)
			{
				// Missed FINGERUP (e.g. system gesture / focus change): end the previous gesture before restarting.
				EnqueueActiveGestureUp();
				gestureMode = GestureMode.None;
				firstFingerId = null;
				secondFingerId = null;
			}

			if (firstFingerId == null || firstFingerId == fingerId)
			{
				firstFingerId = fingerId;
				HoldPosition = pos;
				HoldCurrentPosition = pos;
				previousSinglePanPos = pos;
				firstFingerDownTime = stopwatch.ElapsedMilliseconds;

				if (isUIInteraction(pos))
				{
					gestureMode = GestureMode.DirectUIInteraction;
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, pos, int2.Zero, Modifiers.None, 0));
					queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, pos, int2.Zero, Modifiers.None, 1));
				}
				else
				{
					gestureMode = GestureMode.Undecided;
				}
			}
			else if (secondFingerId == null || secondFingerId == fingerId)
			{
				if (gestureMode == GestureMode.TwoFingerGesture && secondFingerId == fingerId)
				{
					secondFingerPos = pos;
					return;
				}

				secondFingerId = fingerId;
				secondFingerPos = pos;

				// Cancel any single finger gesture
				EnqueueActiveGestureUp();

				gestureMode = GestureMode.TwoFingerGesture;
				previousPanCenter = (HoldCurrentPosition + secondFingerPos) / 2;
				previousPinchDistance = (HoldCurrentPosition - secondFingerPos).Length;

				queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, previousPanCenter, int2.Zero, Modifiers.None, 0));
				queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Middle, previousPanCenter, int2.Zero, Modifiers.None, 0));
			}
		}

		public void OnFingerMotion(long fingerId, int2 pos)
		{
			if (IsVirtualMouseEnabled)
			{
				OnVirtualMouseFingerMotion(fingerId, pos);
				return;
			}

			if (firstFingerId == fingerId)
				HoldCurrentPosition = pos;
			else if (secondFingerId == fingerId)
				secondFingerPos = pos;

			// Two-finger gestures (Pan & Pinch-to-zoom)
			if (gestureMode == GestureMode.TwoFingerGesture && firstFingerId != null && secondFingerId != null)
			{
				var currentPanCenter = (HoldCurrentPosition + secondFingerPos) / 2;
				var panDelta = currentPanCenter - previousPanCenter;

				if (panDelta != int2.Zero)
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Middle, currentPanCenter, panDelta, Modifiers.None, 0));

				previousPanCenter = currentPanCenter;

				var currentPinchDistance = (HoldCurrentPosition - secondFingerPos).Length;
				var pinchDelta = currentPinchDistance - previousPinchDistance;

				if (Math.Abs(pinchDelta) > 15)
				{
					var zoomDelta = pinchDelta > 0 ? 1 : -1;
					queue.Enqueue(new MouseInput(MouseInputEvent.Scroll, MouseButton.None, currentPanCenter, new int2(0, zoomDelta), Modifiers.None, 0));
					previousPinchDistance = currentPinchDistance;
				}

				return;
			}

			if (gestureMode == GestureMode.DirectUIInteraction && firstFingerId != null)
			{
				queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Left, HoldCurrentPosition, int2.Zero, Modifiers.None, 0));
				return;
			}

			// Single finger gestures: Swipe (pan) vs Long-press (box selection)
			if (firstFingerId != null && secondFingerId == null)
			{
				var elapsed = stopwatch.ElapsedMilliseconds - firstFingerDownTime;
				var moveDistance = (HoldCurrentPosition - HoldPosition).Length;

				if (gestureMode == GestureMode.Undecided)
				{
					if (elapsed >= LongPressThresholdMs)
					{
						// Held >= threshold: Enter box selection
						gestureMode = GestureMode.BoxSelecting;
						queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, HoldPosition, int2.Zero, Modifiers.None, 0));
						queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, HoldPosition, int2.Zero, Modifiers.None, 0));
						queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Left, HoldCurrentPosition, int2.Zero, Modifiers.None, 0));
					}
					else if (moveDistance > SwipeMoveThreshold)
					{
						// Moved before threshold: Enter swipe-to-pan screen
						gestureMode = GestureMode.SingleFingerPanning;
						queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, HoldPosition, int2.Zero, Modifiers.None, 0));
						queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Middle, HoldPosition, int2.Zero, Modifiers.None, 0));
						var initialDelta = HoldCurrentPosition - HoldPosition;
						queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Middle, HoldCurrentPosition, initialDelta, Modifiers.None, 0));
						previousSinglePanPos = HoldCurrentPosition;
					}
				}
				else if (gestureMode == GestureMode.SingleFingerPanning)
				{
					var panDelta = HoldCurrentPosition - previousSinglePanPos;
					if (panDelta != int2.Zero)
					{
						queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Middle, HoldCurrentPosition, panDelta, Modifiers.None, 0));
						previousSinglePanPos = HoldCurrentPosition;
					}
				}
				else if (gestureMode == GestureMode.BoxSelecting)
				{
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.Left, HoldCurrentPosition, int2.Zero, Modifiers.None, 0));
				}
			}
		}

		public void OnFingerUp(long fingerId, int2 pos)
		{
			if (IsVirtualMouseEnabled)
			{
				OnVirtualMouseFingerUp(fingerId, pos);
				return;
			}

			if (gestureMode == GestureMode.TwoFingerGesture)
			{
				if (firstFingerId == fingerId || secondFingerId == fingerId)
				{
					EnqueueActiveGestureUp();
					gestureMode = GestureMode.None;
					firstFingerId = null;
					secondFingerId = null;
				}

				return;
			}

			if (firstFingerId == fingerId)
			{
				firstFingerId = null;

				if (gestureMode == GestureMode.DirectUIInteraction)
				{
					queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, pos, int2.Zero, Modifiers.None, 1));
				}
				else if (gestureMode == GestureMode.SingleFingerPanning)
				{
					queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Middle, pos, int2.Zero, Modifiers.None, 0));
				}
				else if (gestureMode == GestureMode.BoxSelecting)
				{
					queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, pos, int2.Zero, Modifiers.None, 0));
				}
				else if (gestureMode == GestureMode.Undecided)
				{
					// Quick single tap (< threshold, < movement threshold): Select, move, attack, or click UI
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, MouseButton.None, pos, int2.Zero, Modifiers.None, 0));
					queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, pos, int2.Zero, Modifiers.None, 1));
					queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, pos, int2.Zero, Modifiers.None, 1));
				}

				gestureMode = GestureMode.None;
			}
			else if (secondFingerId == fingerId)
			{
				secondFingerId = null;
			}
		}

		MouseButton GetVirtualHeldButtons()
		{
			var buttons = MouseButton.None;
			if (IsVirtualLeftDown)
				buttons |= MouseButton.Left;
			if (IsVirtualRightDown)
				buttons |= MouseButton.Right;
			return buttons;
		}

		void OnVirtualMouseFingerDown(long fingerId, int2 pos)
		{
			EnsureVirtualMouseInitialized();
			var (leftRect, rightRect) = GetVirtualMouseButtonRects();

			if (leftRect.Contains(pos) && virtualLeftButtonFingerId == null)
			{
				virtualLeftButtonFingerId = fingerId;
				IsVirtualLeftDown = true;
				queue.Enqueue(new MouseInput(MouseInputEvent.Move, GetVirtualHeldButtons(), virtualMousePos, int2.Zero, Modifiers.None, 0));
				queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, virtualMousePos, int2.Zero, Modifiers.None, 1));
				return;
			}

			if (rightRect.Contains(pos) && virtualRightButtonFingerId == null)
			{
				virtualRightButtonFingerId = fingerId;
				IsVirtualRightDown = true;
				queue.Enqueue(new MouseInput(MouseInputEvent.Move, GetVirtualHeldButtons(), virtualMousePos, int2.Zero, Modifiers.None, 0));
				queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Right, virtualMousePos, int2.Zero, Modifiers.None, 1));
				return;
			}

			if (virtualTrackpadFingerId == null || virtualTrackpadFingerId == fingerId)
			{
				virtualTrackpadFingerId = fingerId;
				virtualTrackpadStartPos = pos;
				virtualTrackpadLastPos = pos;
				virtualTrackpadDownTime = stopwatch.ElapsedMilliseconds;
				virtualTrackpadMoved = false;
				virtualScrollAccumulator = 0;
			}
			else if (virtualSecondFingerId == null || virtualSecondFingerId == fingerId)
			{
				virtualSecondFingerId = fingerId;
				virtualSecondLastPos = pos;
				virtualScrollAccumulator = 0;
			}
		}

		void OnVirtualMouseFingerMotion(long fingerId, int2 pos)
		{
			EnsureVirtualMouseInitialized();

			if (virtualTrackpadFingerId == fingerId)
			{
				var delta = pos - virtualTrackpadLastPos;
				virtualTrackpadLastPos = pos;

				if ((pos - virtualTrackpadStartPos).Length > 10)
					virtualTrackpadMoved = true;

				if (virtualSecondFingerId != null)
				{
					virtualScrollAccumulator += delta.Y;
					if (Math.Abs(virtualScrollAccumulator) >= 16)
					{
						var step = virtualScrollAccumulator > 0 ? 1 : -1;
						queue.Enqueue(new MouseInput(MouseInputEvent.Scroll, MouseButton.None, virtualMousePos, new int2(0, step), Modifiers.None, 0));
						virtualScrollAccumulator = 0;
					}
				}
				else if (delta != int2.Zero)
				{
					var res = Game.Renderer?.Resolution ?? new Size(1280, 720);
					var maxX = Math.Max(0, res.Width - 1);
					var maxY = Math.Max(0, res.Height - 1);
					var dx = (int)MathF.Round(delta.X * 1.25f);
					var dy = (int)MathF.Round(delta.Y * 1.25f);
					if (dx == 0 && delta.X != 0) dx = Math.Sign(delta.X);
					if (dy == 0 && delta.Y != 0) dy = Math.Sign(delta.Y);
					virtualMousePos = new int2(Math.Clamp(virtualMousePos.X + dx, 0, maxX), Math.Clamp(virtualMousePos.Y + dy, 0, maxY));
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, GetVirtualHeldButtons(), virtualMousePos, int2.Zero, Modifiers.None, 0));
				}
			}
			else if (virtualSecondFingerId == fingerId)
			{
				var delta = pos - virtualSecondLastPos;
				virtualSecondLastPos = pos;
				virtualScrollAccumulator += delta.Y;
				if (Math.Abs(virtualScrollAccumulator) >= 16)
				{
					var step = virtualScrollAccumulator > 0 ? 1 : -1;
					queue.Enqueue(new MouseInput(MouseInputEvent.Scroll, MouseButton.None, virtualMousePos, new int2(0, step), Modifiers.None, 0));
					virtualScrollAccumulator = 0;
				}
			}
		}

		void OnVirtualMouseFingerUp(long fingerId, int2 pos)
		{
			EnsureVirtualMouseInitialized();

			if (virtualLeftButtonFingerId == fingerId)
			{
				virtualLeftButtonFingerId = null;
				IsVirtualLeftDown = false;
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, virtualMousePos, int2.Zero, Modifiers.None, 1));
				return;
			}

			if (virtualRightButtonFingerId == fingerId)
			{
				virtualRightButtonFingerId = null;
				IsVirtualRightDown = false;
				queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Right, virtualMousePos, int2.Zero, Modifiers.None, 1));
				return;
			}

			if (virtualTrackpadFingerId == fingerId)
			{
				var elapsed = stopwatch.ElapsedMilliseconds - virtualTrackpadDownTime;
				if (!virtualTrackpadMoved && virtualSecondFingerId == null && elapsed < 250)
				{
					queue.Enqueue(new MouseInput(MouseInputEvent.Move, GetVirtualHeldButtons(), virtualMousePos, int2.Zero, Modifiers.None, 0));
					queue.Enqueue(new MouseInput(MouseInputEvent.Down, MouseButton.Left, virtualMousePos, int2.Zero, Modifiers.None, 1));
					queue.Enqueue(new MouseInput(MouseInputEvent.Up, MouseButton.Left, virtualMousePos, int2.Zero, Modifiers.None, 1));
				}

				virtualTrackpadFingerId = null;
			}
			else if (virtualSecondFingerId == fingerId)
			{
				virtualSecondFingerId = null;
			}
		}
	}
}
