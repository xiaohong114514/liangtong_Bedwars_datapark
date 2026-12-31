# 大厅倒计时：至少 2 人开始 3 分钟倒计时；≤1 人不计时也不开始
execute store result score #n bw.tmp if entity @a
execute if score #n bw.tmp matches 2.. if score game bw.p20 matches 0 run scoreboard players remove game bw.lobby.countdown 1
execute if score #n bw.tmp matches ..1 run scoreboard players set game bw.lobby.countdown 180
execute if score #n bw.tmp matches ..1 run title @a actionbar {"text":"等待玩家加入… 至少 2 人后开始（当前不足 2 人，不计时）","color":"gray"}
execute if score #n bw.tmp matches 2.. run title @a actionbar [{"text":"等待开始 ","color":"gray"},{"score":{"name":"game","objective":"bw.lobby.countdown"},"color":"gold"},{"text":" 秒","color":"gray"}]
execute if score #n bw.tmp matches 2.. if score game bw.lobby.countdown matches 0 run function bedwars:lobby/start
execute if score game bw.lobby.countdown matches 1..10 if score #n bw.tmp matches 2.. run title @a title {"text":"","color":"gold"}
execute if score game bw.lobby.countdown matches 1..10 if score #n bw.tmp matches 2.. run title @a subtitle [{"text":"倒计时 ","color":"gray"},{"score":{"name":"game","objective":"bw.lobby.countdown"},"color":"gold"}]
