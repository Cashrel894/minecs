# killsound · 档位分派（数字在 config，音色在 emit）
execute if score @s minecs.kill.level matches 1 run function minecs:kill/emit with storage minecs:kill cfg.p1
execute if score @s minecs.kill.level matches 2 run function minecs:kill/emit with storage minecs:kill cfg.p2
execute if score @s minecs.kill.level matches 3 run function minecs:kill/emit with storage minecs:kill cfg.p3
execute if score @s minecs.kill.level matches 4 run function minecs:kill/emit with storage minecs:kill cfg.p4
execute if score @s minecs.kill.level matches 5.. run function minecs:kill/melody/n1
