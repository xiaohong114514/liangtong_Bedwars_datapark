execute in bedwars:arena run setblock 2078 64 1965 minecraft:blue_bed[facing=north,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2078 64 1966 minecraft:blue_bed[facing=north,part=head,occupied=false] replace
execute positioned 2078 64 1966 as @a[team=bw1,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
