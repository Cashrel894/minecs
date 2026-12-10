execute unless predicate minecs:gun/probe_dangerous \
run return run summon minecraft:interaction ~ ~-0.85 ~ { Tags: ["minecs-collision-probe"] }

execute positioned ^ ^ ^0.8 \
run summon minecraft:interaction ~ ~-0.85 ~ { Tags: ["minecs-collision-probe"] }