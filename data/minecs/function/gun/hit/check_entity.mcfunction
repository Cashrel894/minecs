# Run minecs:gun/hit/apply_damage as any hit entity positioned at the hit point
execute as @e[dx=0, dy=0, dz=0] \
positioned ~-1 ~-1 ~-1 \
if entity @s[tag=!minecs-shooter] \
if entity @s[dx=0, dy=0, dz=0] \
positioned ~1 ~1 ~1 \
run return run function minecs:gun/hit/apply_damage with storage minecs:temp gun

return 0