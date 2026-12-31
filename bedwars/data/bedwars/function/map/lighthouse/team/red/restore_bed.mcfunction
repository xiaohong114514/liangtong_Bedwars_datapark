execute in bedwars:arena run setblock 3049 66 1972 minecraft:red_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 3049 66 1973 minecraft:red_bed[facing=north,part=head,occupied=false] replace
execute positioned 3049 66 1973 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
