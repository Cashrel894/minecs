# 五杀旋律 · 第 4 音：sol（比 mi 高 3 个半音，2^(3/12) ≈ 1.19）
playsound minecraft:block.note_block.harp player @s ~ ~ ~ 1 1.19
# note 归 0 = 旋律结束，tick 不再驱动这个玩家
scoreboard players set @s minecs.kill.note 0
scoreboard players set @s minecs.kill.wait 0
