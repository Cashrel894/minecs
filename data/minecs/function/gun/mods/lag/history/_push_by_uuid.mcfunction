$execute unless data storage minecs:lag history."$(UUID)" \
run function minecs:gun/mods/lag/history/reset

$execute if data storage minecs:lag history."$(UUID)"[10] \
run function minecs:gun/mods/lag/history/pop

$data modify storage minecs:lag history."$(UUID)" \
prepend from entity @s Pos