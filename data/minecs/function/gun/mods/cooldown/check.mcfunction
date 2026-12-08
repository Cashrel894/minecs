# #cooldown = gun.cooldown
execute store result score #cooldown minecs.temp run data get storage \
minecs:temp gun.cooldown
# #last_fire = gun.last_fire
execute store result score #last_fire minecs.temp run data get storage \
minecs:temp gun.last_fire

# new_last_fire = #current_fire = $(time query gametime)
execute \
store result storage minecs:temp new_last_fire int 1.0 \
store result score #current_fire minecs.temp \
run time query gametime

# if #current_fire < #last_fire then check passes
execute if score #current_fire minecs.temp < #last_fire minecs.temp \
run return run function minecs:gun/mods/cooldown/_set_last_fire with storage minecs:temp

# #elapsed = #current_fire - #last_fire
scoreboard players operation #elapsed minecs.temp = #current_fire minecs.temp
scoreboard players operation #elapsed minecs.temp -= #last_fire minecs.temp

# if #elapsed >= #cooldown then check passes
execute if score #elapsed minecs.temp >= #cooldown minecs.temp \
run return run function minecs:gun/mods/cooldown/_set_last_fire with storage minecs:temp

# check fails
return 0