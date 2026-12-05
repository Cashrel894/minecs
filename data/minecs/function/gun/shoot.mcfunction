tag @s add minecs-shooter

playsound minecraft:entity.firework_rocket.blast player @a \
~ ~ ~ 0.8 1.6
execute at @s anchored eyes run function minecs:gun/raycast/start

tag @s remove minecs-shooter