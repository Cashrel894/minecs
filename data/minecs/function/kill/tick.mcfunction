# 每 tick 只做一件事：把“死过的玩家”的档位清零。
#
# 这就是“连杀”的定义——死一次，档位从 0 重新开始，
# 下一次击杀又是 1 杀平调。
execute as @a[scores={minecs.kill.deaths=1..}] run function minecs:kill/reset
