# ============================================================
#  档位 → 音效 对照表（想改音高、改档位，只动这个文件）
#
#  全部使用原版音效 minecraft:block.note_block.harp，不需要资源包。
#  playsound <音效ID> <声音类别> <目标> <坐标> <音量> <音高>
#    · 目标 @s     → 只有击杀者本人能听见
#    · 坐标 ~ ~ ~  → 声源在玩家脚下，没有距离衰减
#    · 音高 p = 2^(n/12)，n = 相对基准的半音数
#        1.12 ≈ +2 半音   1.26 ≈ +4 半音   1.41 ≈ +6 半音   1.19 ≈ +3 半音
#  基准音 1.00 在本包里当作 mi。
# ============================================================

# 1 杀 · mi（平调，基准音）
execute if score @s minecs.kill.level matches 1 run playsound minecraft:block.note_block.harp player @s ~ ~ ~ 1 1.00

# 2 杀 · 高 2 个半音
execute if score @s minecs.kill.level matches 2 run playsound minecraft:block.note_block.harp player @s ~ ~ ~ 1 1.12

# 3 杀 · 高 4 个半音
execute if score @s minecs.kill.level matches 3 run playsound minecraft:block.note_block.harp player @s ~ ~ ~ 1 1.26

# 4 杀 · 高 6 个半音
execute if score @s minecs.kill.level matches 4 run playsound minecraft:block.note_block.harp player @s ~ ~ ~ 1 1.41

# 5 杀及以上 · mi mi mi sol 四音旋律（每音 0.25 秒，由 melody/ 负责）
execute if score @s minecs.kill.level matches 5.. run function minecs:kill/melody/n1

# 档位 0（刚重置、还没杀过）什么都不播
