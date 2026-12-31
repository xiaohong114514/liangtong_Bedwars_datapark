scoreboard players set bw.team.orange.mining bw.data 2
execute as @a[team=bw10] run effect give @s minecraft:haste 999999 1 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"橙队解锁了急迫 II！","color":"yellow"}]
