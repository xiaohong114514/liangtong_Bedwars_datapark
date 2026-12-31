execute in bedwars:arena run setblock 2046 73 570 minecraft:red_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2046 73 571 minecraft:red_bed[facing=south,part=head,occupied=false] replace
execute positioned 2046 73 570 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
