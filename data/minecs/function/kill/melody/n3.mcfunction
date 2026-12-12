# 五杀旋律 · n3（音高/间隔见 config，音色见 emit）
function minecs:kill/emit with storage minecs:kill cfg.m3
scoreboard players set @s minecs.kill.note 4
execute store result score @s minecs.kill.wait run data get storage minecs:kill cfg.w.w3
