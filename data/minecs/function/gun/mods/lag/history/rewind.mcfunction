data modify storage minecs:temp args.UUID set from entity @s UUID
$data modify storage minecs:temp args.idx set value $(idx)

function minecs:gun/mods/lag/history/rewind_by_uuid \
with storage minecs:temp args