execute in bedwars:arena run setblock 3150 66 2022 minecraft:green_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3151 66 2022 minecraft:green_bed[facing=east,part=head,occupied=false] replace
execute positioned 3150 66 2022 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
