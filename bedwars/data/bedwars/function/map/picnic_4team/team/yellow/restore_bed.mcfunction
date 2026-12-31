execute in bedwars:arena run setblock 3072 67 1469 minecraft:yellow_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3072 67 1470 minecraft:yellow_bed[facing=north,part=head,occupied=false] replace
execute positioned 3072 67 1470 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
