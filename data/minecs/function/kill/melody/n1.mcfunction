# 五杀旋律 · n1（音高/间隔见 config，音色见 emit）
function minecs:kill/emit with storage minecs:kill cfg.m1
scoreboard players set @s minecs.kill.note 2
execute store result score @s minecs.kill.wait run data get storage minecs:kill cfg.w.w1
