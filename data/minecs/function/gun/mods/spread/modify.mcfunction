execute store result storage minecs:temp gun.spread.yaw double 1.0 \
run compute default float minecs:gun/spread
execute store result storage minecs:temp gun.spread.pitch double 1.0 \
run compute default float minecs:gun/spread

function minecs:gun/mods/spread/_spread_shoot with storage minecs:temp gun.spread