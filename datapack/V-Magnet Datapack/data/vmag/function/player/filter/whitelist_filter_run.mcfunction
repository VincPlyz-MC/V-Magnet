# Whitlist tp
$execute as @p[nbt={equipment:{offhand:{id:"minecraft:green_bundle"}}}] run tp @e[type=item,distance=..10,nbt={Item:{id:"$(whitelist_item)"}}] @s

execute as @p run data modify entity @e[type=item,distance=..10,limit=1] PickupDelay set value 0


#DEBUG
#say $(whitelist_item)
#say $(magnet)