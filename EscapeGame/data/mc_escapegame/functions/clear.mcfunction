##
 # clear.mcfunction
 # 
 #
 # Created by .
##
# 銅インゴットを取ったらクリア
execute if entity @s[nbt={Inventory:[{id:"minecraft:copper_ingot"}]}] run scoreboard players set @s copperChest 0

# 鉄インゴットを取ったらクリア
execute if entity @s[nbt={Inventory:[{id:"minecraft:iron_ingot"}]}] run scoreboard players set @s ironChest 0

# 金インゴットを取ったらクリア
execute if entity @s[nbt={Inventory:[{id:"minecraft:gold_ingot"}]}] run scoreboard players set @s goldChest 0
