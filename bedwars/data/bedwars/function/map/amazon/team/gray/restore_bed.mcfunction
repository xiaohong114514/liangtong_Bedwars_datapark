execute in bedwars:arena run setblock 1455 65 2015 minecraft:gray_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1456 65 2015 minecraft:gray_bed[facing=east,part=head,occupied=false] replace
execute positioned 1456 65 2015 as @a[team=bw7,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
