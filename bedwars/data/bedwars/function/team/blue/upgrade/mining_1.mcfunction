scoreboard players set bw.team.blue.mining bw.data 1
execute as @a[team=bw1] run effect give @s minecraft:haste 999999 0 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"蓝队解锁了急迫 I！","color":"yellow"}]
