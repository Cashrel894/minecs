advancement revoke @s only minecs:gun/using

execute unless function minecs:gun/check_cooldown run return fail

function minecs:gun/shoot