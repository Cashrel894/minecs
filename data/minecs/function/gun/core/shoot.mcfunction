tag @s add minecs-shooter

# Mod hook #2: shoot
function minecs:gun/hooks/on_shoot

execute at @s anchored eyes run function minecs:gun/core/raycast

tag @s remove minecs-shooter