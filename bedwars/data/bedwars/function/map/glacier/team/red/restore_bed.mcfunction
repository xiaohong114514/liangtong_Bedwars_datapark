execute in bedwars:arena run setblock 2528 81 1982 minecraft:red_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2528 81 1983 minecraft:red_bed[facing=north,part=head,occupied=false] replace
execute positioned 2528 81 1983 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
