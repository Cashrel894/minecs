execute store result storage minecs:temp attack_speed double 0.001 \
run attribute @s minecraft:attack_speed get 1000.0

data modify storage minecs:temp gun.cooldown set compute default float \
{ \
    type: "minecraft:div", \
    left: 20.0, \
    right: { \
        type: "minecraft:storage", \
        storage: "minecs:temp", \
        path: "attack_speed", \
        fallback: 1.0, \
    } \
}