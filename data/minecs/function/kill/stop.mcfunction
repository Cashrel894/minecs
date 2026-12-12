# killsound · 手动停止 + 清零（可选）：/execute as @s run function minecs:kill/stop
scoreboard players set @s minecs.kill.level 0
scoreboard players set @s minecs.kill.note 0
scoreboard players set @s minecs.kill.wait 0
stopsound @s player minecraft:block.note_block.bell
stopsound @s player minecraft:block.note_block.bit
stopsound @s player minecraft:block.amethyst_block.chime
stopsound @s player minecraft:entity.experience_orb.pickup
