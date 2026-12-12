# ============================================================
#  killsound · 击杀信号入口（每击杀一个玩家调用一次）
#  由进度 minecs:gun/kill 的奖励函数调用，执行者 = 击杀者本人
# ============================================================

advancement revoke @s only minecs:gun/kill

# 第一次使用时给默认预设（1 = 钟+电子）
execute unless score @s minecs.kill.preset matches 1.. run scoreboard players set @s minecs.kill.preset 1

scoreboard players add @s minecs.kill.level 1
execute if score @s minecs.kill.level matches 6.. run scoreboard players set @s minecs.kill.level 5

# 掐掉上一刀（覆盖所有预设用到的事件）
stopsound @s player minecraft:block.note_block.bell
stopsound @s player minecraft:block.note_block.bit
stopsound @s player minecraft:block.amethyst_block.chime
stopsound @s player minecraft:entity.experience_orb.pickup

function minecs:kill/play
