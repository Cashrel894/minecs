# 查看当前预设与可选列表
tellraw @s [{"text":"当前击杀音效：","color":"gray"},{"text":"见下方分数","color":"white"}]
scoreboard players get @s minecs.kill.preset
tellraw @s [{"text":"1 = 钟+电子   2 = 钟(单层)   3 = 紫水晶   4 = 经验球","color":"yellow"}]
tellraw @s [{"text":"切换：/function minecs:kill/preset/1 ~ 4","color":"gray"}]
