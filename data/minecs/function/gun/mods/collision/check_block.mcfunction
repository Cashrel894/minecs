execute if block ~ ~ ~ #minecs:gun/passable run return 0
execute if block ~ ~ ~ #minecs:gun/special \
if function minecs:gun/mods/collision/check_special run return 0

particle minecraft:crit ~ ~ ~ 0.1 0.1 0.1 0.3 4 force @a

return 1