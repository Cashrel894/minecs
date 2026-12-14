kill @e[type=minecraft:rabbit, tag=minecs-collision-probe]

team add minecs.no_collision
team modify minecs.no_collision collisionRule never

forceload add -1 -1 1 1
summon minecraft:rabbit 0 0 0 { \
  Tags: ["minecs-collision-probe", "minecs-collision-ignore"], \
  Age: -24000, \
  NoAI: true, \
  NoGravity: true, \
  Silent: true, \
  Invulnerable: true, \
  attributes: [ { id: "minecraft:scale", base: 0.0625 } ], \
  active_effects: [ {id: "minecraft:invisibility", duration: -1, show_particles: false }], \
  Team: "minecs.no_collision", \
  PersistenceRequired: true, \
  DeathLootTable: "minecs:empty", \
}