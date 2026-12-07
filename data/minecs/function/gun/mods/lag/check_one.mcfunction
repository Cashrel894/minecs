data modify storage minecs:temp lag.cur_pos set from entity @s Pos

# Get pre_pos
function minecs:gun/mods/lag/history/rewind with storage minecs:temp args

# Compute delta = cur_pos - pre_pos
data modify storage minecs:temp lag.delta.x set \
compute default float \
{ \
    type: "minecraft:sub", \
    left: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.cur_pos[0]"}, \
    right: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.pre_pos[0]"} \
}

data modify storage minecs:temp lag.delta.y set \
compute default float \
{ \
    type: "minecraft:sub", \
    left: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.cur_pos[1]"}, \
    right: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.pre_pos[1]"} \
}

data modify storage minecs:temp lag.delta.z set \
compute default float \
{ \
    type: "minecraft:sub", \
    left: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.cur_pos[2]"}, \
    right: {type: "minecraft:storage", storage: "minecs:temp", path: "lag.pre_pos[2]"} \
}

return run function minecs:gun/mods/lag/in_hitbox_offset with storage minecs:temp lag.delta