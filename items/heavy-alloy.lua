local heavyalloyitem = table.deepcopy(data.raw["item"]["steel-plate"])
local heavyalloyrecipe = table.deepcopy(data.raw["recipe"]["steel-plate"])

-- Set the new item name
heavyalloyitem.name = "heavy-alloy"
heavyalloyitem.localised_name = "Heavy alloy"
heavyalloyitem.icon = "__blakeplayz-endgame__/assets/heavy-alloy.png"
heavyalloyitem.icon_size = 1254
-- Set up the recipe
heavyalloyrecipe.name = "heavy-alloy-recipe"
heavyalloyrecipe.localised_name = "Heavy alloy"
heavyalloyrecipe.energy_required = 24
heavyalloyrecipe.ingredients = {
    {type = "item", name = "steel-plate", amount = 3}
}
heavyalloyrecipe.results = {
    {type = "item", name = "heavy-alloy", amount = 1}
}

data:extend({heavyalloyitem})
data:extend({heavyalloyrecipe})