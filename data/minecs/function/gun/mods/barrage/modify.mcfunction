execute store result score #num_shots minecs.temp \
run compute default integer {\
  type: "minecraft:pow", \
  base: 2, \
  exponent: { \
    type: "minecraft:storage", \
    storage: "minecs:temp", \
    path: "gun.enchantments.\"minecs:gun/barrage\"", \
    fallback: 0, \
  } \
}

function minecs:gun/mods/barrage/_fork