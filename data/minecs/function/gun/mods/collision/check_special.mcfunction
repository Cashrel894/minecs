function minecs:gun/mods/collision/summon_probe

execute if predicate minecs:gun/collision_probe \
run return run function minecs:gun/mods/collision/clean_and_return { retval: 1 }

return run function minecs:gun/mods/collision/clean_and_return { retval: 0 }