function minecs:gun/mods/latency/scale_motion with storage minecs:temp gun.lag

execute store result score #in_hitbox minecs.temp \
run function minecs:gun/mods/latency/in_hitbox_with_offset with storage minecs:temp gun.lag

execute if score #in_hitbox minecs.temp matches 0 run return 0

function minecs:gun/mods/hitbox/hit_entity with storage minecs:temp gun
return 1