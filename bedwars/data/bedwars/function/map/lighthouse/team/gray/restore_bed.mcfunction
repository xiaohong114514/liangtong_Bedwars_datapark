execute in bedwars:arena run setblock 2999 66 2022 minecraft:gray_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3000 66 2022 minecraft:gray_bed[facing=east,part=head,occupied=false] replace
execute positioned 3000 66 2022 as @a[team=bw7,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
