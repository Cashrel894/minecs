# 击杀音效 · 经验球
# 由 minecs:kill/emit 调用，音高通过宏参数传入：
#   function assets:sound/kill/orb {pitch:1.000}
$playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 1.00 $(pitch)
