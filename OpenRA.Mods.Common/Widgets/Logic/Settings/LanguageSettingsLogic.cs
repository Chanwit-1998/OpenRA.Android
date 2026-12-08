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

using System;
using System.Collections.Generic;
using System.Linq;
using OpenRA.Widgets;

namespace OpenRA.Mods.Common.Widgets.Logic
{
	public class LanguageSettingsLogic : ChromeLogic
	{
		[FluentReference]
		const string LanguageTh = "button-language-th";

		readonly GameSettings gameSettings;
		string origLanguage;

		static readonly Dictionary<string, string> Languages = new()
		{
			{ "th", LanguageTh },
		};

		[ObjectCreator.UseCtor]
		public LanguageSettingsLogic(ModData modData, SettingsLogic settingsLogic, string panelID, string label)
		{
			gameSettings = Game.Settings.Game;

			settingsLogic.RegisterSettingsPanel(panelID, label, InitPanel, ResetPanel);
		}

		Func<bool> InitPanel(Widget panel)
		{
			var scrollPanel = panel.Get<ScrollPanelWidget>("SETTINGS_SCROLLPANEL");
			origLanguage = "th";
			if (gameSettings.Language != "th")
			{
				gameSettings.Language = "th";
				gameSettings.Save();
			}

			var dropdown = panel.GetOrNull<DropDownButtonWidget>("LANGUAGE_DROPDOWN");
			if (dropdown != null)
			{
				dropdown.GetText = () => FluentProvider.GetMessage(LanguageTh);
				dropdown.OnMouseDown = _ => ShowLanguageDropdown(dropdown);
			}

			var btn = panel.GetOrNull<ButtonWidget>("BUTTON_LANG_TH");
			if (btn != null)
			{
				btn.IsHighlighted = () => true;
				btn.OnClick = () => SetLanguage("th");
			}

			SettingsUtils.AdjustSettingsScrollPanelLayout(scrollPanel);

			return () => origLanguage != gameSettings.Language;
		}

		void SetLanguage(string langCode)
		{
			if (gameSettings.Language == langCode)
				return;

			gameSettings.Language = langCode;
			gameSettings.Save();

			try
			{
				FluentProvider.Reload(Game.ModData.Manifest, Game.ModData.DefaultFileSystem);
			}
			catch { }
		}

		void ShowLanguageDropdown(DropDownButtonWidget dropdown)
		{
			var options = Languages.Keys.ToList();

			ScrollItemWidget SetupItem(string code, ScrollItemWidget template)
			{
				var item = ScrollItemWidget.Setup(template,
					() => true,
					() => SetLanguage(code));

				var label = item.Get<LabelWidget>("LABEL");
				label.GetText = () => FluentProvider.GetMessage(Languages[code]);

				return item;
			}

			dropdown.ShowDropDown("LABEL_DROPDOWN_TEMPLATE", 300, options, SetupItem);
		}

		Action ResetPanel(Widget panel)
		{
			return () => SetLanguage("th");
		}
	}
}
