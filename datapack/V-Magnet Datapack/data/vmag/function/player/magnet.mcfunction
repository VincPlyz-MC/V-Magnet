$execute as @p unless items entity @s weapon.offhand #vmag:filter run tp @e[type=item,distance=..$(magnet)] @s

$execute as @p run data modify entity @e[type=item,distance=..$(magnet),limit=1] PickupDelay set value 0


## DEBUGGING
#$say value $(magnet)


## OLD

##pickup timer auf 0 setzen um items instant aufhebar zu machen!
 
#function vex:magnet with storage minecraft:magnet.effect magnet

#data modify storage minecraft:magnet.effect magnet set value {"magnet":"10"}