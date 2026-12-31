scoreboard players remove #iron.gray bw.gen 1
execute if score #iron.gray bw.gen matches ..0 run function bedwars:map/lighthouse/gen/iron/gray
scoreboard players remove #gold.gray bw.gen 1
execute if score #gold.gray bw.gen matches ..0 run function bedwars:map/lighthouse/gen/gold/gray
execute if score bw.team.gray.forge bw.data matches 3.. run scoreboard players remove #em.gray bw.gen 1
execute if score bw.team.gray.forge bw.data matches 3.. if score #em.gray bw.gen matches ..0 run function bedwars:map/lighthouse/gen/team_emerald/gray
