execute in bedwars:arena run setblock 985 94 1575 minecraft:green_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 985 94 1576 minecraft:green_bed[facing=south,part=head,occupied=false] replace
execute positioned 985 94 1575 as @a[team=bw3,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
