scoreboard players set game bw.state 2
scoreboard players set game bw.end.timer 200
title @a title {"text":"青队获胜！","color":"dark_aqua","bold":true}
title @a subtitle {"text":"恭喜！","color":"gray"}
tellraw @a [{"text":"★ ","color":"gold"},{"text":"青队赢得了本局起床战争！","color":"dark_aqua"}]
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 1 1
