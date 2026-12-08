function minecs:misc/lag_profiler/clean
summon minecraft:marker ~ ~ ~ {Tags:["minecs-lag-profiler"]}

function minecs:misc/lag_profiler/_summon { head: "player_head" }

$schedule function minecs:misc/lag_profiler/_launch_second $(ticks)t