// QC File manually created by AyeTSG
// This model is ONLY to be used for Project Portal2009.

$modelname "props_hub/broken_glados_stairs.mdl"

$bodygroup "default"
{
	studio "broken_glados_stairs.smd"
}

$surfaceprop "metal"
$contents "solid"
$staticprop

$cdmaterials "models/props"

$sequence idle "broken_glados_stairs.smd"

$collisionmodel "broken_glados_stairs_phy.smd"
{
	$concave
	$maxconvexpieces	144
}