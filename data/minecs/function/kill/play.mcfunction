# ============================================================
#  档位 → 音效 对照表（想改音高、改档位，只动这个文件）
#
#  playsound <音效ID> <声音类别> <目标> <坐标> <音量> <音高>
#    · 目标 @s     → 只有击杀者本人能听见
#    · 坐标 ~ ~ ~  → 声源在玩家脚下，没有距离衰减
#    · 音高 p = 2^(n/12)，n = 相对基准的半音数：
#        1.12 ≈ +2 半音   1.26 ≈ +4 半音   1.41 ≈ +6 半音
#
#  第 5 档用 5.. 匹配：5 杀、6 杀、7 杀……都走这一行，
#  所以“5 杀及以上”永远是同一个特殊音效，不会循环回低档。
# ============================================================

# 1 杀 · 平调（基准音）
execute if score @s minecs.kill.level matches 1 run playsound minecs:sfx.tick player @s ~ ~ ~ 1 1.00

# 2 杀 · 高 2 个半音
execute if score @s minecs.kill.level matches 2 run playsound minecs:sfx.tick player @s ~ ~ ~ 1 1.12

# 3 杀 · 高 4 个半音
execute if score @s minecs.kill.level matches 3 run playsound minecs:sfx.tick player @s ~ ~ ~ 1 1.26

# 4 杀 · 高 6 个半音（上行最高点）
execute if score @s minecs.kill.level matches 4 run playsound minecs:sfx.tick player @s ~ ~ ~ 1 1.41

# 5 杀及以上 · 特殊音效（换文件，不再升调）
execute if score @s minecs.kill.level matches 5.. run playsound minecs:sfx.music player @s ~ ~ ~ 1 1.00

# 档位 0（刚重置、还没杀过）什么都不播
