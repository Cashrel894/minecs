execute unless items entity @s weapon.mainhand \
*[custom_data~{"minecs:gun": {}}] run return fail

# Store custom_data of selected gun into minecs:temp gun
# In most cases, one can use minecs:temp gun as function macros
data modify storage minecs:temp gun set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun"

execute unless function minecs:gun/mods/ammo/check run return fail
execute unless function minecs:gun/mods/cooldown/check run return fail
function minecs:gun/mods/ammo/consume with storage minecs:temp gun

tag @s add minecs-shooter

execute at @s run function minecs:gun/mods/sound/fire with storage minecs:temp gun
execute at @s anchored eyes run function minecs:gun/core/raycast/start

tag @s remove minecs-shooter