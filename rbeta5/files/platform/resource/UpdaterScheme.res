///////////////////////////////////////////////////////////
// The scheme of the updater panel
///////////////////////////////////////////////////////////
#base "TrackerScheme.res"

Scheme
{
	BaseSettings
	{
		// The status of an update that did not apply
		"Updater.FailedColor"			"255 96 96 255"

		"FrameTitleBar.BgColor"			"WindowBG"
		"FrameTitleBar.DisabledBgColor"	"WindowBG"

		// The caption is the game's, in the colors of its scheme; the icon
		// is the updater's
		"TitleBarIcon"					"resource/updater_icon"
		"TitleBarDisabledIcon"			"resource/updater_icon_disabled"
	}

	Fonts
	{
		"Default"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"14"
				"weight"	"0"
			}
		}
		"DefaultSmall"
		{
			"1"
			{
				"name"		"Tahoma"
				"tall"		"12"
				"weight"	"0"
			}
		}
	}
}
