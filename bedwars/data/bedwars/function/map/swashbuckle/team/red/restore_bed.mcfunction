execute in bedwars:arena run setblock 1024 66 1978 minecraft:red_bed[facing=south,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1024 66 1979 minecraft:red_bed[facing=south,part=head,occupied=false] replace
execute positioned 1024 66 1978 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
