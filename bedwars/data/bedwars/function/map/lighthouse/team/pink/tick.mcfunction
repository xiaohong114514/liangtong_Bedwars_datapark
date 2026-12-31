scoreboard players remove #iron.pink bw.gen 1
execute if score #iron.pink bw.gen matches ..0 run function bedwars:map/lighthouse/gen/iron/pink
scoreboard players remove #gold.pink bw.gen 1
execute if score #gold.pink bw.gen matches ..0 run function bedwars:map/lighthouse/gen/gold/pink
execute if score bw.team.pink.forge bw.data matches 3.. run scoreboard players remove #em.pink bw.gen 1
execute if score bw.team.pink.forge bw.data matches 3.. if score #em.pink bw.gen matches ..0 run function bedwars:map/lighthouse/gen/team_emerald/pink
