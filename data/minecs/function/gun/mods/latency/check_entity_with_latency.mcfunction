execute as @e[tag=!minecs-shooter, distance=..3] \
if function minecs:gun/mods/latency/check_one \
run return 1

return 0