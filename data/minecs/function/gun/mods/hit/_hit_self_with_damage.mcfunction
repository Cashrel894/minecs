particle minecraft:block{block_state: {id: "minecraft:red_concrete"}} \
~ ~ ~ 0.1 0.1 0.1 0.15 15 force

execute if entity @s[tag=minecs-moving-target] \
run scoreboard players add @p[tag=minecs-shooter] minecs.shoot 1

execute if entity @s[type=minecraft:player] run \
return run function minecs:gun/mods/hit/_hit_player with storage minecs:temp gun.damage

$damage @s $(base) minecs:gun/gunshot \
by @p[tag=minecs-shooter] from @p[tag=minecs-shooter]

return 1