execute as @p[nbt={equipment:{offhand:{id:"minecraft:green_bundle"}}}] run data modify storage vmag:filter_whitelist whitelist_item set from entity @s equipment.offhand.components.minecraft:bundle_contents[0].id

execute as @p[nbt={equipment:{offhand:{id:"minecraft:red_bundle"}}}] run data modify storage vmag:filter_blacklist blacklist_item set from entity @s equipment.offhand.components.minecraft:bundle_contents[0].id




# data get storage vmag:filter_whitelist equipment[0].id

# data get storage vmag:filter_blacklist equipment[0].id

# data get storage vmag:test equipment[0].id