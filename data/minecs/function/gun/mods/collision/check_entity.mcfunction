execute as @e[dx=0, dy=0, dz=0] \
if function minecs:gun/mods/collision/check_one \
run return 1

return 0