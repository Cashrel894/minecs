particle minecraft:block{block_state: {id: "minecraft:red_concrete"}} \
~ ~ ~ 0.1 0.1 0.1 0.15 15 force

$damage @s $(damage) minecs:gunshot \
by @p[tag=minecs-shooter] from @p[tag=minecs-shooter]

return 1