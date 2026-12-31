execute in bedwars:arena run setblock 1495 66 1494 minecraft:red_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1496 66 1494 minecraft:red_bed[facing=east,part=head,occupied=false] replace
execute positioned 1496 66 1494 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
