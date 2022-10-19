// Made with XBLAH's Modding tool.
// Download it at https://github.com/jean-knapp/windows-source-modding-tool/releases

"gamemenu"
{
	"0"
	{
		"label"	"New Game"
		"command"	"OpenNewGameDialog"
		"ingameorder"	"0"
	}
	"1"
	{
		"label"	"Load Game"
		"command"	"OpenLoadGameDialog"
		"ingameorder"	"1"
	}
	"2"
	{
		"label"	"Save Game"
		"command"	"OpenSaveGameDialog"
		"ingameorder"	"2"
		"onlyingame"	"1"
	}
	"3"
	{
		"label"	"[DEV] PRESS HERE FOR A SURPRISE"
		"command"	"engine npc_create npc_antlionguard;"
		"ingameorder"	"3"
		"onlyingame"	"1"
	}
	"4"
	{
		"label"	"[DEV] SCREENSHOT ACCURATE"
		"command"	"engine mat_setvideomode 1152 864 1;default_fov 75;fov_desired 75;mat_antialias 2;"
		"ingameorder"	"4"
		"nomulti"	"1"
	}
	"5"
	{
		"label"	"[DEV] 1600x900 WINDOWED"
		"command"	"engine mat_setvideomode 1600 900 1"
		"ingameorder"	"5"
	}
	"6"
	{
		"label"	"[DEV] DEVELOPER CONSOLE"
		"command"	"engine toggleconsole"
		"ingameorder"	"6"
	}
	"7"
	{
		"label"	"Bonus Maps!!!"
		"command"	"OpenBonusMapsDialog"
		"ingameorder"	"7"
	}
	"8"
	{
		"label"	"New Game (Dev Commentary)"
		"command"	"OpenLoadSingleplayerCommentaryDialog"
		"ingameorder"	"8"
	}
	"9"
	{
		"label"	"Options"
		"command"	"OpenOptionsDialog"
		"ingameorder"	"9"
	}
	"10"
	{
		"label"	"Exit"
		"command"	"Quit"
		"ingameorder"	"10"
	}
}
