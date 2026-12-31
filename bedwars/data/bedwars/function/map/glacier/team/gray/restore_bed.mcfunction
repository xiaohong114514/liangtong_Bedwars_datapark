execute in bedwars:arena run setblock 2494 81 2016 minecraft:gray_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2495 81 2016 minecraft:gray_bed[facing=east,part=head,occupied=false] replace
execute positioned 2495 81 2016 as @a[team=bw7,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
