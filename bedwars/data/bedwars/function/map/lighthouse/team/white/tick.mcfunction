scoreboard players remove #iron.white bw.gen 1
execute if score #iron.white bw.gen matches ..0 run function bedwars:map/lighthouse/gen/iron/white
scoreboard players remove #gold.white bw.gen 1
execute if score #gold.white bw.gen matches ..0 run function bedwars:map/lighthouse/gen/gold/white
execute if score bw.team.white.forge bw.data matches 3.. run scoreboard players remove #em.white bw.gen 1
execute if score bw.team.white.forge bw.data matches 3.. if score #em.white bw.gen matches ..0 run function bedwars:map/lighthouse/gen/team_emerald/white
