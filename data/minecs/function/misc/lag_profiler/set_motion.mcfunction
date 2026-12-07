execute if score @s minecs.lag_profiler matches 0..119 \
run data modify entity @s Motion set value [0.2d, 0.0d, 0.0d]

execute if score @s minecs.lag_profiler matches 120..239 \
run data modify entity @s Motion set value [-0.2d, 0.0d, 0.0d]

scoreboard players add @s minecs.lag_profiler 1
execute if score @s minecs.lag_profiler matches 240.. \
run scoreboard players set @s minecs.lag_profiler 0