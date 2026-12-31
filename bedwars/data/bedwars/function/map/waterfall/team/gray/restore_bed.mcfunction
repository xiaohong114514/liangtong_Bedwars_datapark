execute in bedwars:arena run setblock 1471 66 2527 minecraft:gray_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1472 66 2527 minecraft:gray_bed[facing=east,part=head,occupied=false] replace
execute positioned 1472 66 2527 as @a[team=bw7,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
