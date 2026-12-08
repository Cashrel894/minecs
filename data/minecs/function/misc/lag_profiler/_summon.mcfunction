$execute at @n[type=marker, tag=minecs-lag-profiler] \
summon minecraft:armor_stand run \
function minecs:misc/lag_profiler/_init_armor_stand {head: "$(head)"}