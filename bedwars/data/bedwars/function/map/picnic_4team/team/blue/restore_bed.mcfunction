execute in bedwars:arena run setblock 3072 67 1602 minecraft:blue_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3072 67 1603 minecraft:blue_bed[facing=south,part=head,occupied=false] replace
execute positioned 3072 67 1602 as @a[team=bw1,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
