$item modify entity @s weapon.mainhand { \
  type: "set_damage", \
  damage: $(consuming_speed), \
  add: true \
}

execute if items entity @s weapon.mainhand \
*[damage~{durability: 0}] \
run function minecs:gun/mods/ammo/_set_reloading { "is_reloading": 1 }