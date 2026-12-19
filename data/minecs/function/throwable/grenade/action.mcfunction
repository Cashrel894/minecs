execute if score @s minecs.projectile_alive matches ..40 \
run return fail

summon minecraft:creeper ~ ~ ~ { ignited: true, Fuse: 0, ExplosionRadius: 5 }
kill @s