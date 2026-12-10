data modify entity @s Age set value -24000

tp @s ~ ~-0.0125 ~

data modify entity @s Age set value 0

execute positioned ~ ~-0.01875 ~ if entity @s[distance=..0.0001] run return 1

return 0