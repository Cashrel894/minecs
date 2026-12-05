$item modify entity @s weapon.mainhand { \
  type: "set_custom_data", \
  tag: { "minecs:gun": { is_reloading: $(is_reloading) } }, \
}