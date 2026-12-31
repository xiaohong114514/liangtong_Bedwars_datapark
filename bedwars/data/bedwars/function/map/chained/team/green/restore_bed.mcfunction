execute in bedwars:arena run setblock 3002 65 1024 minecraft:green_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3003 65 1024 minecraft:green_bed[facing=east,part=head,occupied=false] replace
execute positioned 3003 65 1024 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
