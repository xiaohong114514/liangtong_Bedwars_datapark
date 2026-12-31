execute in bedwars:arena run setblock 2048 69 1090 minecraft:red_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2048 69 1091 minecraft:red_bed[facing=south,part=head,occupied=false] replace
execute positioned 2048 69 1090 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
