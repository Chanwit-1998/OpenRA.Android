#region Copyright & License Information
/*
 * Copyright (c) The OpenRA Developers and Contributors
 * This file is part of OpenRA, which is free software. It is made
 * available to you under the terms of the GNU General Public License
 * as published by the Free Software Foundation, either version 3 of
 * the License, or (at your option) any later version. For more
 * information, see COPYING.
 */
#endregion

using System.Collections.Generic;
using System.Numerics;
using OpenRA.Effects;
using OpenRA.Graphics;
using OpenRA.Mods.Common.Traits;

namespace OpenRA.Mods.Common.Effects
{
	public class TerrainLightFlashEffect : IEffect
	{
		readonly TerrainLighting terrainLighting;
		readonly int token;
		int ticksRemaining;

		public TerrainLightFlashEffect(World world, WPos pos, WDist range, float intensity, Vector3 tint, int duration = 10)
		{
			terrainLighting = world.WorldActor.TraitOrDefault<TerrainLighting>();
			if (terrainLighting != null)
				token = terrainLighting.AddLightSource(pos, range, intensity, tint);

			ticksRemaining = duration;
		}

		public void Tick(World world)
		{
			if (--ticksRemaining <= 0)
			{
				if (terrainLighting != null && token != 0)
					terrainLighting.RemoveLightSource(token);

				world.AddFrameEndTask(w => w.Remove(this));
			}
		}

		public IEnumerable<IRenderable> Render(WorldRenderer wr)
		{
			return SpriteRenderable.None;
		}
	}
}
