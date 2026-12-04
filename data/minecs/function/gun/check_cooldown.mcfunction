execute store result score #cooldown minecs.temp run data get entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun".cooldown
execute store result score #last_fire minecs.temp run data get entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun".last_fire

execute \
store result storage minecs:temp last_fire int 1.0 \
store result score #current_fire minecs.temp \
run time query gametime

execute if score #current_fire minecs.temp < #last_fire minecs.temp \
run return run function minecs:gun/set_last_fire with storage minecs:temp

scoreboard players operation #elapsed minecs.temp = #current_fire minecs.temp
scoreboard players operation #elapsed minecs.temp -= #last_fire minecs.temp

execute if score #elapsed minecs.temp >= #cooldown minecs.temp \
run return run function minecs:gun/set_last_fire with storage minecs:temp

return 0