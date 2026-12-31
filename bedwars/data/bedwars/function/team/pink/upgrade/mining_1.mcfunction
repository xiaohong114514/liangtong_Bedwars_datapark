scoreboard players set bw.team.pink.mining bw.data 1
execute as @a[team=bw4] run effect give @s minecraft:haste 999999 0 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"粉队解锁了急迫 I！","color":"yellow"}]
