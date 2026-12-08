execute if items entity @s weapon.mainhand \
*[damage~{durability: 0}] \
run return 0

execute if function minecs:gun/mods/ammo/_get_reloading \
run return 0

return 1