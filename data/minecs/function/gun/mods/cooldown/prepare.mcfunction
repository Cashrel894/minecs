execute store result storage minecs:temp attack_speed double 1.0 \
run attribute @s minecraft:attack_speed get 1.0

data modify storage minecs:temp gun.cooldown set compute default integer \
{ \
    type: "minecraft:div", \
    left: 20, \
    right: { \
        type: "minecraft:storage", \
        storage: "minecs:temp", \
        path: "attack_speed", \
        fallback: 1, \
    } \
}