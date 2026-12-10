function minecs:gun/mods/ammo/consume with storage minecs:temp gun

execute positioned ^ ^-0.3 ^0.5 run \
particle minecraft:small_flame \
~ ~ ~ 0.03 0.03 0.03 0.02 4 force

execute at @s run function minecs:gun/mods/sound/fire with storage minecs:temp gun

function minecs:gun/mods/exposure/try_expose
function minecs:gun/mods/recoil/try_recoil