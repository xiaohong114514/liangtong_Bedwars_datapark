execute in bedwars:arena run setblock 2046 69 955 minecraft:green_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2046 69 956 minecraft:green_bed[facing=north,part=head,occupied=false] replace
execute positioned 2046 69 956 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
