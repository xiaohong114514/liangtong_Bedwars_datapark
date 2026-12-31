execute in bedwars:arena run setblock 1578 66 1495 minecraft:blue_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1578 66 1496 minecraft:blue_bed[facing=north,part=head,occupied=false] replace
execute positioned 1578 66 1496 as @a[team=bw1,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
