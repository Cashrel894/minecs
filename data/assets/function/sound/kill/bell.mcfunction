# 击杀音效 · 钟（单层）
# 由 minecs:kill/emit 调用，音高通过宏参数传入：
#   function assets:sound/kill/bell {pitch:1.000}
$playsound minecraft:block.note_block.bell player @s ~ ~ ~ 1.00 $(pitch)
