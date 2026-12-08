# Set gun's last_fire custom data as $new_last_fire
$item modify entity @s weapon.mainhand { \
  type: "minecraft:set_custom_data", \
  tag: { "minecs:gun": { last_fire: $(new_last_fire) } }, \
}

return 1