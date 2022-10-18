// Made with XBLAH's Modding tool.
// Download it at https://github.com/jean-knapp/windows-source-modding-tool/releases

"gamemenu"
{
	"0"
	{
		"label"	"#GameUI_GameMenu_LoadGame"
		"command"	"OpenLoadGameDialog"
		"ingameorder"	"0"
	}
	"1"
	{
		"label"	"#GameUI_GameMenu_SaveGame"
		"command"	"OpenSaveGameDialog"
		"ingameorder"	"1"
		"onlyingame"	"1"
	}
	"2"
	{
		"label"	"[DEV] PRESS HERE FOR A SURPRISE"
		"command"	"engine npc_create npc_antlionguard;"
		"ingameorder"	"2"
		"onlyingame"	"1"
	}
	"3"
	{
		"label"	"[DEV] SCREENSHOT ACCURATE"
		"command"	"engine mat_setvideomode 1152 864 1;default_fov 75;fov_desired 75;mat_antialias 2;"
		"ingameorder"	"3"
		"nomulti"	"1"
	}
	"4"
	{
		"label"	"[DEV] 1600x900 WINDOWED"
		"command"	"engine mat_setvideomode 1600 900 1"
		"ingameorder"	"4"
	}
	"5"
	{
		"label"	"[DEV] DEVELOPER CONSOLE"
		"command"	"engine toggleconsole"
		"ingameorder"	"5"
	}
	"6"
	{
		"label"	"#GameUI_GameMenu_BonusMaps"
		"command"	"OpenBonusMapsDialog"
		"ingameorder"	"6"
	}
	"7"
	{
		"label"	"#GameUI_LoadCommentary"
		"command"	"OpenLoadSingleplayerCommentaryDialog"
		"ingameorder"	"7"
	}
	"8"
	{
		"label"	"#GameUI_GameMenu_Options"
		"command"	"OpenOptionsDialog"
		"ingameorder"	"8"
	}
	"9"
	{
		"label"	"#GameUI_GameMenu_Quit"
		"command"	"Quit"
		"ingameorder"	"9"
	}
}
