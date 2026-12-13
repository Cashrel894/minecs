execute if score @s minecs.projectile_alive matches 60..360 \
run return run \
particle minecraft:poof ~ ~ ~ \
2.0 2.0 2.0 0.01 100 force @a

execute if score @s minecs.projectile_alive matches ..60 \
run return fail

kill @s