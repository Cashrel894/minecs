execute if items entity @s weapon.mainhand *[damage~{damage: 0}] \
run return run function minecs:gun/mods/ammo/_set_reloading { "is_reloading": 0 }

$item modify entity @s weapon.mainhand { \
  type: "set_damage", \
  damage: $(reloading_speed), \
  add: true \
}
swing @s offhand whack