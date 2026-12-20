//
// TRACKER SCHEME RESOURCE FILE
//
// sections:
//		colors			- all the colors used by the scheme
//		basesettings	- contains settings for app to use to draw controls
//		fonts			- list of all the fonts used by app
//		borders			- description of all the borders
//
// notes:
// 		hit ctrl-alt-shift-R in the app to reload this file
//
Scheme
{
	"ClipPopupOverlaps"			"1"
	"ClipPopupAlphaThreshold"	"0.25"

	//////////////////////// COLORS ///////////////////////////
	Colors
	{
		"BaseText" "235 235 235 255"
		"BrightBaseText" "255 255 255 255"
		"SelectedText" "255 255 255 255"
		"DimBaseText" "150 155 160 255"
		"LabelDimText" "150 155 160 255"
		"ControlText" "230 230 230 255"
		"BrightControlText" "117 170 219 255"
		"DisabledText1" "95 100 105 255"
		"DisabledText2" "30 32 35 255"
		"DimListText" "130 135 140 255"
		"ControlBG" "24 26 29 245"
		"ControlDarkBG" "14 15 17 250"
		"WindowBG" "18 20 22 235"
		"SelectionBG" "117 170 219 255"
		"SelectionBG2" "45 75 105 255"
		"ListBG" "15 16 18 245"
		"TitleText" "117 170 219 255"
		"TitleDimText" "120 125 130 255"
		"TitleBG" "18 20 22 0"
		"TitleDimBG" "18 20 22 0"
		"SliderTickColor" "117 170 219 255"
		"SliderTrackColor" "12 13 15 255"
		"BorderBright" "68 74 82 255"
		"BorderDark" "10 11 12 255"
		"BorderSelection" "117 170 219 255"
	}

	///////////////////// BASE SETTINGS ////////////////////////
	// default settings for all panels
	// controls use these to determine their settings
	BaseSettings
	{
		"FgColor" "ControlText"
		"BgColor" "ControlBG"
		"LabelBgColor" "ControlBG"
		"SubPanelBgColor" "ControlBG"
		"DisabledFgColor1" "DisabledText1"
		"DisabledFgColor2" "DisabledText2"
		"TitleBarFgColor" "TitleText"
		"TitleBarDisabledFgColor" "TitleDimText"
		"TitleBarBgColor" "TitleBG"
		"TitleBarDisabledBgColor" "TitleDimBG"
		"TitleBarIcon" "resource/icon_steam"
		"TitleBarDisabledIcon" "resource/icon_steam_disabled"
		"TitleButtonFgColor" "BorderBright"
		"TitleButtonBgColor" "ControlBG"
		"TitleButtonDisabledFgColor" "TitleDimText"
		"TitleButtonDisabledBgColor" "TitleDimBG"
		"TextCursorColor" "BrightControlText"
		"URLTextColor" "BrightControlText"
		"Tooltip.TextColor" "235 238 242 255"
		"Tooltip.BgColor" "14 15 17 250"
		Menu
		{
			"FgColor" "DimBaseText"
			"BgColor" "ControlBG"
			"ArmedFgColor" "BrightBaseText"
			"ArmedBgColor" "SelectionBG"
			"DividerColor" "BorderDark"
			"TextInset" "6"
		}
		MenuButton
		{
			"ButtonArrowColor" "DimBaseText"
			"ButtonBgColor" "WindowBG"
			"ArmedArrowColor" "BrightBaseText"
			"ArmedBgColor" "SelectionBG"
		}
		Slider
		{
			"SliderFgColor" "BrightControlText"
			"SliderBgColor" "ControlDarkBG"
		}
		ScrollBarSlider
		{
			"BgColor" "ControlBG"
			"ScrollBarSliderFgColor" "BorderBright"
			"ScrollBarSliderBgColor" "ControlDarkBG"
			"ButtonFgColor" "DimBaseText"
		}
		"WindowFgColor" "BaseText"
		"WindowBgColor" "WindowBG"
		"WindowDisabledFgColor" "DimBaseText"
		"WindowDisabledBgColor" "ListBG"
		"SelectionFgColor" "SelectedText"
		"SelectionBgColor" "SelectionBG"
		"ListSelectionFgColor" "SelectedText"
		"ListBgColor" "ListBG"
		"BuddyListBgColor" "ListBG"
		"ChatBgColor" "WindowBG"
		"StatusSelectFgColor" "BrightBaseText"
		"StatusSelectFgColor2" "BrightControlText"
		"CheckButtonBorder1"   "BorderDark"
		"CheckButtonBorder2"   "BorderBright"
		"CheckButtonCheck" "BrightControlText"
		"CheckBgColor" "ListBG"
		BuddyButton
		{
			"FgColor1" "ControlText"
			"FgColor2" "DimListText"
			"ArmedFgColor1" "BrightBaseText"
			"ArmedFgColor2" "BrightBaseText"
			"ArmedBgColor" "SelectionBG"
		}
		Chat
		{
			"TextColor" "BrightControlText"
			"SelfTextColor" "BaseText"
			"SeperatorTextColor" "DimBaseText"
		}
		InGameDesktop
		{
			"MenuColor" "225 225 225 255"
			"ArmedMenuColor" "117 170 219 255"
			"DepressedMenuColor" "255 255 255 255"
			"WidescreenBarColor" "0 0 0 0"
			"MenuItemVisibilityRate" "0.03"
			"MenuItemHeight" "28"
			"GameMenuInset" "32"
		}
		"SectionTextColor" "BrightControlText"
		"SectionDividerColor" "BorderDark"
	}

	//
	//////////////////////// FONTS /////////////////////////////
	//
	// describes all the fonts
	Fonts
	{
		// fonts are used in order that they are listed
		// fonts listed later in the order will only be used if they fulfill a range not already filled
		// if a font fails to load then the subsequent fonts will replace
		"Default"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"16"
				"weight"	"0"
			}
		}
		"DefaultBold"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"16"
				"weight"	"500"
			}
		}
		"DefaultUnderline"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"16"
				"weight"	"0"
				"underline" "1"
			}
		}
		"DefaultSmall"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"13"
				"weight"	"0"
			}
		}
		"DefaultSmallBold"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"12"
				"weight"	"600"
			}
		}
		"DefaultVerySmall"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"12"
				"weight"	"0"
			}
		}
		"MenuLarge"
		{
			"1"
			{
				"name"		"Verdana"
				"tall"		"18"
				"weight"	"1000"
				"antialias" "0"
			}
		}
		"UiHeadline"
		{
			"1"
			{
				"name"		"Verdana"
				"tall"		"16"
				"weight"	"1000"
				"antialias" "0"
			}
		}

		// this is the symbol font
		"Marlett"
		{
			"1"
			{
				"name"		"Marlett"
				"tall"		"14"
				"weight"	"0"
				"symbol"	"1"
			}
		}

		"EngineFont"
		{
			"1"
			{
				"name"		"Verdana"
				"tall"		"12"
				"weight"	"600"
				"yres"	"480 599"
				"dropshadow"	"1"
			}
			"2"
			{
				"name"		"Verdana"
				"tall"		"13"
				"weight"	"600"
				"yres"	"600 767"
				"dropshadow"	"1"
			}
			"3"
			{
				"name"		"Verdana"
				"tall"		"14"
				"weight"	"600"
				"yres"	"768 1023"
				"dropshadow"	"1"
			}
			"4"
			{
				"name"		"Verdana"
				"tall"		"20"
				"weight"	"600"
				"yres"	"1024 1199"
				"dropshadow"	"1"
			}
			"5"
			{
				"name"		"Verdana"
				"tall"		"24"
				"weight"	"600"
				"yres"	"1200 6000"
				"dropshadow"	"1"
			}
		}

		"CreditsFont"
		{
			// We are used to the fact that the DHUD is usually always larger than the HUD,
			// but on 640 x 480 the DHUD looks same a HUD, let's fix it
			// lock font tall for resolution height between 480-768
			"1"
			{
				"name"		"Trebuchet MS"
				"tall"		"28"
				"weight"	"800"
				"antialias"	"1"
				"yres"	"480 767"
			}
			"2"
			{
				"name"		"Trebuchet MS"
				"tall"		"18"
				"weight"	"600"
				"antialias"	"1"
			}
		}

		"Legacy_CreditsFont" // Added to accomodate 3rd party server plugins, etc. This version should not scale.
		{
			"1"
			{
				"name"		"Trebuchet MS"
				"tall"		"20"
				"weight"	"700"
				"antialias"	"1"
				"yres"	"1 10000"
			}
		}

		"DefaultFixed"
		{
			"1"
			{
				"name"		"Lucida Console"
				"tall"		"10"
				"weight"	"0"
				"range"		"0x0000 0x007F" //	Basic Latin
			}
//			"1"
//			{
//				"name"		"FixedSys"
//				"tall"		"20"
//				"weight"	"0"
//				"range"		"0x0000 0x007F" //	Basic Latin
//			}
		}

		"DefaultFixedDropShadow"
		{
			"1"
			{
				"name"		"Lucida Console"
				"tall"		"10"
				"weight"	"0"
				"dropshadow" "1"
				"range"		"0x0000 0x007F" //	Basic Latin
			}
//			"1"
//			{
//				"name"		"FixedSys"
//				"tall"		"20"
//				"weight"	"0"
//				"range"		"0x0000 0x007F" //	Basic Latin
//			}
		}

		"DefaultFixedOutline"
		{
			"1"
			{
				"name"		"Lucida Console"
				"tall"		"10"
				"weight"	"0"
				"outline1" "1"
				"dropshadow" "1"
				"range"		"0x0000 0x007F" //	Basic Latin
			}
//			"1"
//			{
//				"name"		"FixedSys"
//				"tall"		"20"
//				"weight"	"0"
//				"range"		"0x0000 0x007F" //	Basic Latin
//			}
		}

		"FramePerSec"
		{
			"1"
			{
				"name"		"Verdana"
				"tall"		"18"
				"weight"	"600"
				"yres"	"1 10000"
				"dropshadow"	"1"
			}
		}

		"GameConsole_Mono"
		{
			"1"
			{
				"name"		"Courier"
				"tall"		"14"
				"weight"	"500"
			}
		}
	}

	//
	//////////////////// BORDERS //////////////////////////////
	//
	// describes all the border types
	Borders
	{
		BaseBorder "InsetBorder"
		ComboBoxBorder "InsetBorder"
		BrowserBorder "InsetBorder"
		ButtonBorder "RaisedBorder"
		FrameBorder "RaisedBorder"
		TabBorder "RaisedBorder"
		MenuBorder "RaisedBorder"
		InsetBorder
		{
			"inset" "0 0 1 1"
			Left
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
		}
		RaisedBorder
		{
			"inset" "0 0 1 1"
			Left
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 1"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
		}
		TitleButtonBorder
		{
			"inset" "0 0 1 1"
			Left
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "1 0"
				}
			}
			Top
			{
				"4"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
		}
		TitleButtonDisabledBorder
		{
			"inset" "0 0 1 1"
			Left
			{
				"1"
				{
					"color" "BgColor"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BgColor"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BgColor"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BgColor"
					"offset" "0 0"
				}
			}
		}
		TitleButtonDepressedBorder
		{
			"inset" "1 1 1 1"
			Left
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
		}
		ScrollBarButtonBorder
		{
			"inset" "1 0 0 0"
			Left
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
		}
		ScrollBarButtonDepressedBorder
		{
			"inset" "2 2 0 0"
			Left
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
		}
		TabActiveBorder
		{
			"inset" "0 0 1 0"
			Left
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "ControlBG"
					"offset" "6 2"
				}
			}
		}
		ToolTipBorder
		{
			"inset" "0 0 1 0"
			Left
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
		}
		ButtonKeyFocusBorder
		{
			"inset" "0 0 1 1"
			Left
			{
				"1"
				{
					"color" "BorderSelection"
					"offset" "0 0"
				}
				"2"
				{
					"color" "BorderBright"
					"offset" "0 1"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderSelection"
					"offset" "0 0"
				}
				"2"
				{
					"color" "BorderBright"
					"offset" "1 0"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderSelection"
					"offset" "0 0"
				}
				"2"
				{
					"color" "BorderDark"
					"offset" "1 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderSelection"
					"offset" "0 0"
				}
				"2"
				{
					"color" "BorderDark"
					"offset" "1 1"
				}
			}
		}
		ButtonDepressedBorder
		{
			"inset" "2 1 1 1"
			Left
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 1"
				}
			}
			Right
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "1 0"
				}
			}
			Top
			{
				"1"
				{
					"color" "BorderDark"
					"offset" "0 0"
				}
			}
			Bottom
			{
				"1"
				{
					"color" "BorderBright"
					"offset" "0 0"
				}
			}
		}
	}
}