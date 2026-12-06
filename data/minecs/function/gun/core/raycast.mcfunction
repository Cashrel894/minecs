# Mod hook #3: raycast
execute unless function minecs:gun/hooks/on_raycast run return fail

execute positioned ^ ^ ^0.1 run function minecs:gun/core/raycast