execute in bedwars:arena run setblock 1469 64 1025 minecraft:yellow_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1470 64 1025 minecraft:yellow_bed[facing=east,part=head,occupied=false] replace
execute positioned 1470 64 1025 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
