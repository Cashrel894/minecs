# killsound · 加载时创建计分板并载入配置
scoreboard objectives add minecs.kill.level dummy
scoreboard objectives add minecs.kill.deaths deathCount
scoreboard objectives add minecs.kill.note dummy
scoreboard objectives add minecs.kill.wait dummy

# 每名玩家的音效预设（1~4，见 emit.mcfunction）
scoreboard objectives add minecs.kill.preset dummy

# 音高/间隔写入 storage（数值在 config.mcfunction）
function minecs:kill/config
