execute if function minecs:gun/core/hitbox/check_entity run return 1
execute if function minecs:gun/core/hitbox/check_block run return 1

# Mod hook #3: raycast
function minecs:gun/hooks/on_raycast

execute positioned ^ ^ ^0.1 run return run function minecs:gun/core/raycast