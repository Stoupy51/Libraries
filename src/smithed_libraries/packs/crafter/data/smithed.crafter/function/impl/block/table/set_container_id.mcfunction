####################
# Adds the container id that Unjank reads to link the barrel to its recipe category
# Tables placed before v0.14.0 don't have it
####################

tag @s add smithed.crafter.container_id
execute unless data block ~ ~ ~ components."minecraft:custom_data".unjank.container_id run data modify block ~ ~ ~ components."minecraft:custom_data".unjank.container_id set value "smithed.crafter:crafter"
