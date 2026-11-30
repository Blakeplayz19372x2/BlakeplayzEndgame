local hmg = table.deepcopy(data.raw["gun"]["submachine-gun"])
local hmg_recipe = table.deepcopy(data.raw.recipe["submachine-gun"])

-- Set the name
hmg.localised_name = "Heavy machine gun"
hmg.name = "heavy-machine-gun"
-- Change the slowdown factor
hmg.attack_parameters.movement_slow_down_factor = 0.8
-- Change the fire rate
hmg.attack_parameters.cooldown = 3.5
-- Change the range
hmg.attack_parameters.range = 36
-- Change the damage multiplier (basically gives the ammo it uses a damage bonus)
hmg.attack_parameters.damage_modifier = 1.75

-- Crafting recipe

hmg_recipe.name = "heavy-machine-gun-recipe"
hmg_recipe.localised_name = "Heavy machine gun"

hmg_recipe.enabled = false

hmg_recipe.ingredients = {
    {type = "item", name = "steel-plate", amount = 35},
    {type = "item", name = "iron-gear-wheel", amount = 65},
    {type = "item", name = "copper-plate", amount = 50},
    {type = "item", name = "submachine-gun", amount = 1}
}

hmg_recipe.results = {
    {type = "item", name = "heavy-machine-gun", amount = 1}
}

--Register the new item
data:extend({hmg})
data:extend({hmg_recipe})
