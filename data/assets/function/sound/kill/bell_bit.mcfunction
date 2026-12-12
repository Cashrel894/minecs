# 击杀音效 · 钟 + 电子（默认）
# 由 minecs:kill/emit 调用，音高通过宏参数传入：
#   function assets:sound/kill/bell_bit {pitch:1.000}
$playsound minecraft:block.note_block.bell player @s ~ ~ ~ 1.00 $(pitch)
$playsound minecraft:block.note_block.bit player @s ~ ~ ~ 0.35 $(pitch)
