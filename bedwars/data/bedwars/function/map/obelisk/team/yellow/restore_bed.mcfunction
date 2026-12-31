execute in bedwars:arena run setblock 1972 74 1536 minecraft:yellow_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1973 74 1536 minecraft:yellow_bed[facing=east,part=head,occupied=false] replace
execute positioned 1973 74 1536 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
