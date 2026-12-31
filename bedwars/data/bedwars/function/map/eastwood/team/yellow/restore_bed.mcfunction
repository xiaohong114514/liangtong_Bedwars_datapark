execute in bedwars:arena run setblock 512 66 1480 minecraft:yellow_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 512 66 1481 minecraft:yellow_bed[facing=north,part=head,occupied=false] replace
execute positioned 512 66 1481 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
