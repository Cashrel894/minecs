execute store result storage minecs:temp args.idx int 1.0 \
run scoreboard players get @p[tag=minecs-shooter] minecs.lag_ticks

execute as @e[tag=minecs-lag-tracking, tag=!minecs-shooter, distance=..3] \
if function minecs:gun/mods/lag/check_one \
run return run function minecs:gun/mods/hitbox/hit_entity

execute as @e[tag=!minecs-lag-tracking, tag=!minecs-shooter, distance=..3] \
if function minecs:gun/mods/hitbox/in_hitbox \
run return run function minecs:gun/mods/hitbox/hit_entity

return 0