execute positioned 0.0 0.0 0.0 run summon minecraft:marker ^ ^ ^8 { \
  Tags: [ "minecs-gun-marker" ], \
}

data modify entity @s Motion set from entity \
@n[x=0.0, y=0.0, z=0.0, distance=..10, tag=minecs-gun-marker] Pos

kill @n[x=0.0, y=0.0, z=0.0, distance=..10, tag=minecs-gun-marker]
