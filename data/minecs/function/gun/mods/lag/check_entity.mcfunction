execute store result storage minecs:temp args.idx int 1.0 \
run scoreboard players get @p[tag=minecs-shooter] minecs.lag_ticks

execute as @e[tag=minecs-lag-tracking, tag=!minecs-shooter, distance=..3] \
if function minecs:gun/mods/lag/_check_one \
run return 1

execute as @e[tag=!minecs-lag-tracking, tag=!minecs-shooter, distance=..3] \
if function minecs:gun/mods/collision/check_one \
run return 1

return 0