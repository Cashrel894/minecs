execute \
if entity @s[tag=!minecs-shooter] \
if entity @s[tag=!minecs-collision-ignore] \
if entity @s[dx=0, dy=0, dz=0] \
positioned ~-1 ~-1 ~-1 \
if entity @s[dx=0, dy=0, dz=0] \
positioned ~1 ~1 ~1 \
run return run function minecs:gun/mods/hit/hit_self

return 0