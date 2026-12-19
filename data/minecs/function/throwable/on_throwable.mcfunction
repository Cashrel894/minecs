execute on origin run data modify storage minecs:temp throwable \
set from entity @s \
SelectedItem.components."minecraft:custom_data"."minecs:throwable"

function minecs:throwable/dispatch
function minecs:throwable/init_motion

kill @s