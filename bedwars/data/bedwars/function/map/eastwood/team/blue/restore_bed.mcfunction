execute in bedwars:arena run setblock 512 66 1591 minecraft:blue_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 512 66 1592 minecraft:blue_bed[facing=south,part=head,occupied=false] replace
execute positioned 512 66 1591 as @a[team=bw1,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
