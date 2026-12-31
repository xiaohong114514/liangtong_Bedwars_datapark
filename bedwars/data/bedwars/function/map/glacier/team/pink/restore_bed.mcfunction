execute in bedwars:arena run setblock 2494 81 2080 minecraft:pink_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 2495 81 2080 minecraft:pink_bed[facing=east,part=head,occupied=false] replace
execute positioned 2495 81 2080 as @a[team=bw4,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
