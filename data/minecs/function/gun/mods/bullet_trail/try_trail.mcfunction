execute unless predicate minecs:gun/bullet_trail run return fail
execute unless data storage minecs:temp gun{bullet_trail: true} run return fail

function minecs:gun/mods/bullet_trail/_trail