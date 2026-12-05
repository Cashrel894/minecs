# 手动停止 / 清零（可选）：/execute as @s run function minecs:kill/stop
# 档位归 0，并掐断还没放完的声音
scoreboard players set @s minecs.kill.level 0
stopsound @s player minecs:sfx.tick
stopsound @s player minecs:sfx.music
