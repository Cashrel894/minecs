# Avoid pesudo triggering
execute unless items entity @s weapon.mainhand \
*[custom_data~{"minecs:gun": {}}] run return fail

function minecs:gun/hooks/on_prepare

# Add position and rotation to command context
execute at @s anchored eyes positioned ^ ^ ^ \
run function minecs:gun/core/precheck