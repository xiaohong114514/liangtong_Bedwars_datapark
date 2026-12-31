execute in bedwars:arena run setblock 1965 64 2018 minecraft:gray_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1966 64 2018 minecraft:gray_bed[facing=east,part=head,occupied=false] replace
execute positioned 1966 64 2018 as @a[team=bw7,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
