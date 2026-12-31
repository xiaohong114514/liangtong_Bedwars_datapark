scoreboard players remove #iron.cyan bw.gen 1
execute if score #iron.cyan bw.gen matches ..0 run function bedwars:map/lighthouse/gen/iron/cyan
scoreboard players remove #gold.cyan bw.gen 1
execute if score #gold.cyan bw.gen matches ..0 run function bedwars:map/lighthouse/gen/gold/cyan
execute if score bw.team.cyan.forge bw.data matches 3.. run scoreboard players remove #em.cyan bw.gen 1
execute if score bw.team.cyan.forge bw.data matches 3.. if score #em.cyan bw.gen matches ..0 run function bedwars:map/lighthouse/gen/team_emerald/cyan
