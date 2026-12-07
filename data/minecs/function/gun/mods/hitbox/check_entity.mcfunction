execute as @e[dx=0, dy=0, dz=0] \
if function minecs:gun/mods/hitbox/in_hitbox \
run return run function minecs:gun/mods/hitbox/hit_entity

return 0