team leave @s
gamemode adventure @s
effect clear @s
clear @s
tag @a remove red
tag @a remove blue
tag @a remove yellow
tag @a remove green
tag @a remove pink
tag @a remove cyan
tag @a remove white
tag @a remove gray
tag @a remove purple
tag @a remove brown
tag @a remove orange
scoreboard players set @s bw.xp 0
execute in bedwars:arena run tp @s 0 121 0
execute in bedwars:arena run spawnpoint @s 0 121 0
scoreboard players set @s bw.page 1
scoreboard players set @s bw.gui_busy 0
title @s title {"text":"欢迎来到起床战争","color":"gold"}
title @s subtitle {"text":"右键 NPC 选择队伍","color":"gray"}
