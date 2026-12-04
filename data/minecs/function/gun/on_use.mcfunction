advancement revoke @s only minecs:gun/using

data modify storage minecs:temp gun set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun"

execute unless function minecs:gun/check_cooldown run return fail

function minecs:gun/shoot