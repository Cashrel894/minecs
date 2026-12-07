function minecs:misc/lag_profiler/clean
summon minecraft:marker ~ ~ ~ {Tags:["minecs-lag-profiler"]}

function minecs:misc/lag_profiler/summon { head: "player_head" }

$schedule function minecs:misc/lag_profiler/launch_second $(ticks)t