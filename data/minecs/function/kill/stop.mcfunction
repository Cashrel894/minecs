# 手动停止 / 清零（可选）：/execute as @s run function minecs:kill/stop
scoreboard players set @s minecs.kill.level 0
scoreboard players set @s minecs.kill.note 0
scoreboard players set @s minecs.kill.wait 0
stopsound @s player minecraft:block.note_block.harp
