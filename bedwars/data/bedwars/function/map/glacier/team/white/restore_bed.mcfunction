execute in bedwars:arena run setblock 2528 81 2113 minecraft:white_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2528 81 2114 minecraft:white_bed[facing=south,part=head,occupied=false] replace
execute positioned 2528 81 2113 as @a[team=bw6,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
