"gamemenu"
{
	"0"
	{
		"label"	"#GameUI_MainMenuNewGame"
		"command"	"OpenNewGameDialog"
		"ingameorder"	"0"
	}
	"1"
	{
		"label"	"#GameUI_MainMenuLoadGame"
		"command"	"OpenLoadGameDialog"
		"ingameorder"	"1"
	}
	"2"
	{
		"label"	"#GameUI_MenuSaveGame"
		"command"	"OpenSaveGameDialog"
		"ingameorder"	"2"
		"onlyingame"	"1"
	}
	"3"
	{
		"label"	"#GameUI_MainMenuDevComment"
		"command"	"OpenLoadSingleplayerCommentaryDialog"
		"ingameorder"	"3"
	}
	"4"
	{
		"label"	"#GameUI_MainMenuBonusMaps"
		"command"	"OpenBonusMapsDialog"
		"ingameorder"	"4"
	}
	"5"
	{
		"label"	"#GameUI_MainMenu43Mode"
		"command"	"engine mat_setvideomode 1152 864 1;default_fov 75;fov_desired 75;mat_antialias 2;"
		"ingameorder"	"5"
		"nomulti"	"1"
	}
	"6"
	{
		"label"	"#GameUI_MainMenuConsole"
		"command"	"engine toggleconsole"
		"ingameorder"	"6"
	}
	"7"
	{
		"label"	"#GameUI_MainMenuBugReport"
		"command"	"OpenBugReportDialog"
		"ingameorder"	"7"
	}
	"8"
	{
		"label"	"#GameUI_MainMenuOptions"
		"command"	"OpenOptionsDialog"
		"ingameorder"	"8"
	}
	"9"
	{
		"label"	"#GameUI_MainMenuExit"
		"command"	"Quit"
		"ingameorder"	"9"
	}
}
