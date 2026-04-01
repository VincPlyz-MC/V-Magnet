$execute as @p run tp @e[type=item,distance=..$(magnet)] @p

$execute as @p run data modify entity @e[type=item,distance=..$(magnet),limit=1] PickupDelay set value 0

$execute if entity @e[type=armor_stand] run tp @e[type=minecraft:item,distance=..$(magnet)] @s


##pickup timer auf 0 setzen um items instant aufhebar zu machen!
 
#function vex:magnet with storage minecraft:magnet.effect magnet

#data modify storage minecraft:magnet.effect magnet set value {"magnet":"10"}