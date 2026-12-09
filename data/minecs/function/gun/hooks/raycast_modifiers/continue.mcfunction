scoreboard players add #raycast_modifier_id minecs.temp 1

execute if score #raycast_modifier_id minecs.temp matches 1 \
run return run function minecs:gun/mods/barrage/modify

execute if score #raycast_modifier_id minecs.temp matches 2 \
run return run function minecs:gun/mods/spread/modify

function minecs:gun/core/raycast