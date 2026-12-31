execute in bedwars:arena run setblock 2114 69 1022 minecraft:yellow_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2115 69 1022 minecraft:yellow_bed[facing=east,part=head,occupied=false] replace
execute positioned 2114 69 1022 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
