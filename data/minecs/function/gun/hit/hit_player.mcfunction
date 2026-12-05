$execute if predicate minecs:gun/hit_head run \
damage @s $(head_damage) minecs:gunshot \
by @p[tag=minecs-shooter] from @p[tag=minecs-shooter]

$execute if predicate minecs:gun/hit_body run \
damage @s $(body_damage) minecs:gunshot \
by @p[tag=minecs-shooter] from @p[tag=minecs-shooter]

$execute if predicate minecs:gun/hit_legs run \
damage @s $(legs_damage) minecs:gunshot \
by @p[tag=minecs-shooter] from @p[tag=minecs-shooter]

return 1