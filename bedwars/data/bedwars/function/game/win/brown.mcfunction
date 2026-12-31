scoreboard players set game bw.state 2
scoreboard players set game bw.end.timer 200
title @a title {"text":"棕队获胜！","color":"gold","bold":true}
title @a subtitle {"text":"恭喜！","color":"gray"}
tellraw @a [{"text":"★ ","color":"gold"},{"text":"棕队赢得了本局起床战争！","color":"gold"}]
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1
