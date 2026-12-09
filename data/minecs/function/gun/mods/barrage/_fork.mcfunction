execute if score #num_shots minecs.temp matches ..0 run return fail
scoreboard players remove #num_shots minecs.temp 1

scoreboard players set #raycast_modifier_id minecs.temp 1
function minecs:gun/hooks/raycast_modifiers/continue

function minecs:gun/mods/barrage/_fork