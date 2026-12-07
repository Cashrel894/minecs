data merge entity @s { \
    Invulnerable:1b, \
    Tags: ["minecs-lag-profiler"], \
}
$item replace entity @s armor.head with $(head)

scoreboard players set @s minecs.lag_profiler 0