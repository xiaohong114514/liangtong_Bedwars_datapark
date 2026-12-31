execute in bedwars:arena run setblock 3049 66 2123 minecraft:white_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3049 66 2124 minecraft:white_bed[facing=south,part=head,occupied=false] replace
execute positioned 3049 66 2123 as @a[team=bw6,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
