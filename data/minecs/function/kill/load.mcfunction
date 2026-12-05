# 数据包加载 / 每次 /reload 时执行
# 计分板对象只创建一次，不会重置已有数据

# minecs.kill.level：档位（= 连续击杀数，封顶 5），决定播哪一档
scoreboard objectives add minecs.kill.level dummy

# minecs.kill.deaths：死亡计数（deathCount 会自动累加），只用来触发“死亡清零”
scoreboard objectives add minecs.kill.deaths deathCount

# minecs.kill.note / minecs.kill.wait：五杀旋律的播放位置与倒计时
scoreboard objectives add minecs.kill.note dummy
scoreboard objectives add minecs.kill.wait dummy
