// Made with XBLAH's Modding tool.
// Download it at https://github.com/jean-knapp/windows-source-modding-tool/releases

"gamemenu"
{
	"0"
	{
		"label"	"NEW GAME"
		"command"	"OpenNewGameDialog"
		"ingameorder"	"0"
	}
	"1"
	{
		"label"	"LOAD GAME"
		"command"	"OpenLoadGameDialog"
		"ingameorder"	"1"
	}
	"2"
	{
		"label"	"SAVE GAME"
		"command"	"OpenSaveGameDialog"
		"ingameorder"	"2"
		"onlyingame"	"1"
	}
	"3"
	{
		"label"	"DEVELOPER COMMENTARY"
		"command"	"OpenLoadSingleplayerCommentaryDialog"
		"ingameorder"	"3"
	}
	"4"
	{
		"label"	"BONUS MAPS"
		"command"	"OpenBonusMapsDialog"
		"ingameorder"	"4"
	}
	"5"
	{
		"label"	"4:3 VID MODE"
		"command"	"engine mat_setvideomode 1152 864 1;default_fov 75;fov_desired 75;mat_antialias 2;"
		"ingameorder"	"5"
		"nomulti"	"1"
	}
	"6"
	{
		"label"	"WINDOWED VID MODE"
		"command"	"engine mat_setvideomode 1600 900 1"
		"ingameorder"	"6"
	}
	"7"
	{
		"label"	"CONSOLE"
		"command"	"engine toggleconsole"
		"ingameorder"	"7"
	}
	"8"
	{
		"label"	"OPTIONS"
		"command"	"OpenOptionsDialog"
		"ingameorder"	"8"
	}
	"9"
	{
		"label"	"EXIT"
		"command"	"Quit"
		"ingameorder"	"9"
	}
}
