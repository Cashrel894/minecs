# Triggered by advancement minecs:gun/using

advancement revoke @s only minecs:gun/using

# Store custom_data of selected gun into minecs:temp gun
# In most cases, one can use minecs:temp gun as function macros
data modify storage minecs:temp gun set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun"

execute unless function minecs:gun/cooldown/check run return fail

function minecs:gun/shoot