scoreboard players add @e[tag=minecs-projectile] minecs.projectile_alive 1

execute as @e[type=minecraft:breeze, tag=minecs-smoke] at @s \
run function minecs:throwable/smoke/action