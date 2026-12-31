execute in bedwars:arena run setblock 2608 66 1024 minecraft:blue_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2609 66 1024 minecraft:blue_bed[facing=east,part=head,occupied=false] replace
execute positioned 2608 66 1024 as @a[team=bw1,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
