execute in bedwars:arena run setblock 1494 66 1576 minecraft:yellow_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1494 66 1577 minecraft:yellow_bed[facing=south,part=head,occupied=false] replace
execute positioned 1494 66 1576 as @a[team=bw2,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
