summon minecraft:breeze ~ ~ ~ { \
  Tags: [ "minecs-projectile", "minecs-smoke" ], \
  Silent: true, \
  attributes: [ \
    { id: "max_health", base: 1 }, \
    { id: "minecraft:air_drag_modifier", base: 0.5 }, \
    { id: "minecraft:friction_modifier", base: 0.5 }, \
    { id: "minecraft:bounciness", base: 0.3 }, \
    { id: "minecraft:scale", base: 0.3 }, \
    { id: "minecraft:movement_speed", base: 0}, \
    { id: "minecraft:jump_strength", base: 0 }, \
    { id: "minecraft:follow_range", base: 0 }, \
    { id: "minecraft:step_height", base: 0 }, \
  ] ,\
  Team: "minecs.no_collision", \
  CanPickUpLoot: false, \
  PersistenceRequired: true, \
  DeathLootTable: "minecs:empty", \
}