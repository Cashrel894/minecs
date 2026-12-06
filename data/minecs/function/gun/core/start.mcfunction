# Avoid pesudo triggering
execute unless items entity @s weapon.mainhand \
*[custom_data~{"minecs:gun": {}}] run return fail

# Store custom_data of selected gun into minecs:temp gun
# In most cases, one can use minecs:temp gun as function macros
data modify storage minecs:temp gun set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun"

# Add position and rotation to command context
execute at @s anchored eyes run function minecs:gun/core/precheck