# 五杀旋律 · 每 tick 倒数，到 0 播下一音
scoreboard players remove @s minecs.kill.wait 1
execute if score @s minecs.kill.wait matches ..0 if score @s minecs.kill.note matches 2 run function minecs:kill/melody/n2
execute if score @s minecs.kill.wait matches ..0 if score @s minecs.kill.note matches 3 run function minecs:kill/melody/n3
execute if score @s minecs.kill.wait matches ..0 if score @s minecs.kill.note matches 4 run function minecs:kill/melody/n4
