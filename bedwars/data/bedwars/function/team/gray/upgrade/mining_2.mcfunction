scoreboard players set bw.team.gray.mining bw.data 2
execute as @a[team=bw7] run effect give @s minecraft:haste 999999 1 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"灰队解锁了急迫 II！","color":"yellow"}]
