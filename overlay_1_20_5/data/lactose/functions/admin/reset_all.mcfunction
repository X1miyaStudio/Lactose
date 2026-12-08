scoreboard players set @a lactose.milk 0
scoreboard players set @a lactose.total 0
scoreboard players set @a lactose.reaction 0
scoreboard players set @a lactose.decay 0
scoreboard players set @a lactose.had 0
scoreboard players set @a lactose.toler 0
scoreboard players set @a lactose.streak 0
scoreboard players set @a lactose.best 0
scoreboard players set @a lactose.event 0
scoreboard players set @a lactose.severe 0
scoreboard players set @a lactose.free 0
scoreboard players set @a lactose.food 0
scoreboard players set @a lactose.cake 0
scoreboard players set @a lactose.eat_cake 0
scoreboard players set @a lactose.freecake 0
kill @e[type=minecraft:marker,tag=lactose_cake]
tellraw @a [{"text":"[Lactose] ","color":"aqua"},{"text":"All Lactose player stats were reset by an admin.","color":"gray"}]
