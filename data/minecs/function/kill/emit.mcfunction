# ============================================================
#  killsound · 音色分发
#
#  真正发声的函数在 assets 命名空间（与 snipe/submachine 的约定一致）：
#    assets:sound/kill/bell_bit   钟 + 电子（默认）
#    assets:sound/kill/bell       钟（单层）
#    assets:sound/kill/amethyst   紫水晶
#    assets:sound/kill/orb        经验球
#
#  这里只按玩家分数 minecs.kill.preset 选一个，并把 $(pitch) 原样转交。
#  加一个预设 = 在 assets 加一个 sound 函数 + 在下面加一行。
# ============================================================
$execute if score @s minecs.kill.preset matches 1 run function assets:sound/kill/bell_bit {pitch:$(pitch)}
$execute if score @s minecs.kill.preset matches 2 run function assets:sound/kill/bell {pitch:$(pitch)}
$execute if score @s minecs.kill.preset matches 3 run function assets:sound/kill/amethyst {pitch:$(pitch)}
$execute if score @s minecs.kill.preset matches 4 run function assets:sound/kill/orb {pitch:$(pitch)}
