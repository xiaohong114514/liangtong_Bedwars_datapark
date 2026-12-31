scoreboard players remove #iron.yellow bw.gen 1
execute if score #iron.yellow bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/iron/yellow
scoreboard players remove #gold.yellow bw.gen 1
execute if score #gold.yellow bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/gold/yellow
execute if score bw.team.yellow.forge bw.data matches 3.. run scoreboard players remove #em.yellow bw.gen 1
execute if score bw.team.yellow.forge bw.data matches 3.. if score #em.yellow bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/team_emerald/yellow
