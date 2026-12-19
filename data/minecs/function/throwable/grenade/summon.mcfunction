summon minecraft:silverfish ~ ~ ~ { \
  Tags: [ "minecs-projectile", "minecs-grenade", "minecs-collision-ignore" ], \
  attributes: [ \
    { id: "minecraft:scale", base: 1 }, \
    { id: "minecraft:air_drag_modifier", base: 0.3 }, \
    { id: "minecraft:friction_modifier", base: 0.5 }, \
    { id: "minecraft:bounciness", base: 0.5 }, \
    { id: "minecraft:movement_speed", base: 0.3 }, \
    { id: "minecraft:jump_strength", base: 0 }, \
    { id: "minecraft:flying_speed", base: 0 }, \
    { id: "minecraft:follow_range", base: 16 }, \
    { id: "minecraft:step_height", base: 0 }, \
    { id: "minecraft:attack_damage", base: 0 }, \
  ], \
  active_effects: [ \
    { id: "minecraft:invisibility", duration: 1, show_particles: false }, \
  ], \
  Invulnerable: true, \
  Team: "minecs.no_collision", \
  CanPickUpLoot: false, \
  PersistenceRequired: true, \
  DeathLootTable: "minecs:empty", \
}