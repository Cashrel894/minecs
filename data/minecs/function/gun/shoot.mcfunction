tag @s add minecs-shooter

execute at @s anchored eyes positioned ^ ^ ^0.5 positioned ~ ~-0.3 ~ \
run function minecs:gun/raycast/start

tag @s remove minecs-shooter