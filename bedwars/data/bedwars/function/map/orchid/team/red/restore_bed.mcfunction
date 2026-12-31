execute in bedwars:arena run setblock 2601 71 1486 minecraft:red_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2602 71 1486 minecraft:red_bed[facing=east,part=head,occupied=false] replace
execute positioned 2601 71 1486 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
