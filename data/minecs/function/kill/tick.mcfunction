# killsound · 每 tick
#   ① 死过的玩家 → 档位清零（连杀中断）
#   ② 正在播五杀旋律的玩家 → 推进旋律（note ≥ 1 表示还有音要播）
execute as @a[scores={minecs.kill.deaths=1..}] run function minecs:kill/reset
execute as @a[scores={minecs.kill.note=1..}] at @s run function minecs:kill/melody/tick
