execute if items entity @s weapon.mainhand \
*[damage~{damage: 0}] \
run function minecs:gun/ammo/set_reloading { is_reloading: 0 }

execute if items entity @s weapon.mainhand \
*[damage~{durability: 0}] \
run function minecs:gun/ammo/set_reloading { is_reloading: 1 }

execute if items entity @s weapon.mainhand \
*[custom_data~{"minecs:gun": {is_reloading: 1}}] \
run return run function minecs:gun/ammo/reload with storage minecs:temp gun

return 1