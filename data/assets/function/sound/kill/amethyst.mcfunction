# 击杀音效 · 紫水晶
# 由 minecs:kill/emit 调用，音高通过宏参数传入：
#   function assets:sound/kill/amethyst {pitch:1.000}
$playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 1.00 $(pitch)
