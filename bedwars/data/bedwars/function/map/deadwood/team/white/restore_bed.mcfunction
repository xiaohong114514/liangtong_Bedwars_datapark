execute in bedwars:arena run setblock 2018 64 2130 minecraft:white_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2018 64 2131 minecraft:white_bed[facing=south,part=head,occupied=false] replace
execute positioned 2018 64 2130 as @a[team=bw6,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
