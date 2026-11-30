say "Granade fired!"

summon minecraft:creeper ~ ~ ~ { \
  "Tags": ["minecs-grenade"], \
  "attributes": [{ "id": "minecraft:scale", "base": 0.2 }], \
  "Silent": true, \
  "Invulnerable": true, \
  "ExplosionRadius": 3, \
  "Fuse": 100, \
  "ignited": true, \
}
data modify entity @n[distance=..0.1, tag=minecs-grenade] Motion \
  set from entity @s Motion

tag @n[distance=..0.1, tag=minecs-grenade] remove minecs-grenade
kill @s
