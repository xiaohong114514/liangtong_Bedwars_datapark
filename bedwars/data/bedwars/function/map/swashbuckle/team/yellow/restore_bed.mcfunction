execute in bedwars:arena run setblock 954 66 2048 minecraft:yellow_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 955 66 2048 minecraft:yellow_bed[facing=east,part=head,occupied=false] replace
execute positioned 954 66 2048 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
