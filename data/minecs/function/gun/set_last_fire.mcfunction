$item modify entity @s weapon.mainhand { \
  type: "minecraft:set_custom_data", \
  tag: { "minecs:gun": { last_fire: $(last_fire) } }, \
}

return 1