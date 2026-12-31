scoreboard players set game bw.state 2
scoreboard players set game bw.end.timer 200
title @a title {"text":"绿队获胜！","color":"green","bold":true}
title @a subtitle {"text":"恭喜！","color":"gray"}
tellraw @a [{"text":"★ ","color":"gold"},{"text":"绿队赢得了本局起床战争！","color":"green"}]
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1
