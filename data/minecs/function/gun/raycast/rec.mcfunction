execute if function minecs:gun/hit/check run return 1
execute unless block ~ ~ ~ minecraft:air run return fail

execute positioned ^ ^ ^0.1 run return run function minecs:gun/raycast/rec