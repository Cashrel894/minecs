function minecs:misc/lag_profiler/_summon { head: "skeleton_skull" }

execute at @n[type=minecraft:marker, tag=minecs-lag-profiler] \
run tag @n[type=armor_stand, tag=minecs-lag-profiler] add minecs-moving-target

kill @e[type=minecraft:marker, tag=minecs-lag-profiler]