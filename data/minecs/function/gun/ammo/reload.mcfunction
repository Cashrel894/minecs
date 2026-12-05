$item modify entity @s weapon.mainhand { \
  type: "set_damage", \
  damage: $(reloading_speed), \
  add: true \
}

return 0