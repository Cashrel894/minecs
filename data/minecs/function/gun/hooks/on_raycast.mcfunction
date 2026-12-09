execute if function minecs:gun/mods/collision/check_block run return 0
execute if function minecs:gun/mods/lag/check_entity run return 0
execute unless entity @a[distance=..128] run return 0

function minecs:gun/mods/bullet_trail/try_trail

return 1