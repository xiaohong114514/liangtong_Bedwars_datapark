execute in bedwars:arena run setblock 2048 74 1611 minecraft:green_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2048 74 1612 minecraft:green_bed[facing=south,part=head,occupied=false] replace
execute positioned 2048 74 1611 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
