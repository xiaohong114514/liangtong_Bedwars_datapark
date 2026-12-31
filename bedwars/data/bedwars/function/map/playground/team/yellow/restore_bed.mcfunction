execute in bedwars:arena run setblock 592 62 2598 minecraft:yellow_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 593 62 2598 minecraft:yellow_bed[facing=east,part=head,occupied=false] replace
execute positioned 592 62 2598 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
