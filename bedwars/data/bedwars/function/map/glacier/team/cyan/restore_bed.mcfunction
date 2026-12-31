execute in bedwars:arena run setblock 2592 81 2113 minecraft:cyan_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2592 81 2114 minecraft:cyan_bed[facing=south,part=head,occupied=false] replace
execute positioned 2592 81 2113 as @a[team=bw5,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
