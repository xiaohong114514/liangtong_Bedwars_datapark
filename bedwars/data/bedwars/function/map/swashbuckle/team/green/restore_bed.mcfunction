execute in bedwars:arena run setblock 1024 66 2117 minecraft:green_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1024 66 2118 minecraft:green_bed[facing=north,part=head,occupied=false] replace
execute positioned 1024 66 2118 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
