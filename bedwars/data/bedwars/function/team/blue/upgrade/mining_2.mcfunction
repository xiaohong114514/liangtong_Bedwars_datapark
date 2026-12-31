scoreboard players set bw.team.blue.mining bw.data 2
execute as @a[team=bw1] run effect give @s minecraft:haste 999999 1 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"蓝队解锁了急迫 II！","color":"yellow"}]
