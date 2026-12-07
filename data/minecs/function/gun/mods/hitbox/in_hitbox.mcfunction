execute positioned ~-1 ~-1 ~-1 \
if entity @s[tag=!minecs-shooter] \
if entity @s[dx=0, dy=0, dz=0] \
positioned ~1 ~1 ~1 \
run return 1

return 0