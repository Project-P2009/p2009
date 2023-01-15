$modelname "props/redirecto_cube"

$cdmaterials "models/props"

$surfaceprop "metal_box"

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 4.000000

$body "Redirection_cube" "Redirection_cube.SMD"

$collisionmodel "Redirection_cube_collision.SMD" {
    $concave
    $maxconvexpieces 10000
	$mass 40
}

$sequence "idle" "anims/idle.SMD"
