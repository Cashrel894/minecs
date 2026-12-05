# ============================================================
#  接 口：击杀信号入口（每杀一个玩家调用一次）
#
#  本包已经接好，来自进度 minecs:gun/kill（见 data/minecs/advancement/gun/kill.json）：
#    触发条件 = 用 minecs:gunshot 伤害类型击杀玩家
#    奖励函数 = 本函数，此时执行者就是击杀者本人
# ============================================================

# 立刻撤销这条进度，否则同一条进度只会触发一次
advancement revoke @s only minecs:gun/kill

# ① 档位 +1（1 杀 = 1，2 杀 = 2 ……）
scoreboard players add @s minecs.kill.level 1

# ② 封顶：超过 5 一律按 5 算（这就是“5 杀及以上”）
execute if score @s minecs.kill.level matches 6.. run scoreboard players set @s minecs.kill.level 5

# ③ 掐掉上一刀还没放完的音（含上一轮没播完的旋律）
stopsound @s player minecraft:block.note_block.harp

# ④ 按档位播（对照表在 kill/play.mcfunction）
function minecs:kill/play
