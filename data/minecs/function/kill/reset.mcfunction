# 清零：档位回 0，死亡计数回 0（由 tick 在玩家死亡后自动调用）
# 也可以手动执行：/execute as @s run function minecs:kill/reset
scoreboard players set @s minecs.kill.level 0
scoreboard players set @s minecs.kill.deaths 0
