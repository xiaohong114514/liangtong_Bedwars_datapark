scoreboard players set #bt bw.tmp -1
execute if entity @s[tag=red] run scoreboard players set #bt bw.tmp 0
execute if entity @s[tag=blue] run scoreboard players set #bt bw.tmp 1
execute if entity @s[tag=yellow] run scoreboard players set #bt bw.tmp 2
execute if entity @s[tag=green] run scoreboard players set #bt bw.tmp 3
execute if entity @s[tag=pink] run scoreboard players set #bt bw.tmp 4
execute if entity @s[tag=cyan] run scoreboard players set #bt bw.tmp 5
execute if entity @s[tag=white] run scoreboard players set #bt bw.tmp 6
execute if entity @s[tag=gray] run scoreboard players set #bt bw.tmp 7
execute if entity @s[tag=purple] run scoreboard players set #bt bw.tmp 8
execute if entity @s[tag=brown] run scoreboard players set #bt bw.tmp 9
execute if entity @s[tag=orange] run scoreboard players set #bt bw.tmp 10
execute unless score #bt bw.tmp matches 0..10 run return 0
execute if entity @s[tag=bw.ball.bug] run function bedwars:item/bug/summon
execute if entity @s[tag=bw.ball.golem] run function bedwars:item/golem/summon
kill @s
