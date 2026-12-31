execute in bedwars:arena run setblock 1536 64 1091 minecraft:green_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1536 64 1092 minecraft:green_bed[facing=south,part=head,occupied=false] replace
execute positioned 1536 64 1091 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
