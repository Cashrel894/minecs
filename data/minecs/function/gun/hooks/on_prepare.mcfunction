data modify storage minecs:temp gun set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:gun"

data modify storage minecs:temp gun.enchantments set from entity @s \
SelectedItem.components."minecraft:enchantments"

function minecs:gun/mods/hit/prepare
function minecs:gun/mods/cooldown/prepare
function minecs:gun/mods/bullet_trail/prepare