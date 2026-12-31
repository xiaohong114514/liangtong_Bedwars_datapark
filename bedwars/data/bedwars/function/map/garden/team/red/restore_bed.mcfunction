execute in bedwars:arena run setblock 1615 77 512 minecraft:red_bed[facing=east,part=foot,occupied=false] replace
execute in bedwars:arena run setblock 1616 77 512 minecraft:red_bed[facing=east,part=head,occupied=false] replace
execute positioned 1615 77 512 as @a[team=bw0,distance=..8] run tellraw @s {"text":"[起床战争] 不能破坏自己队伍的床。","color":"red"}
