local thermonuclear_cell_recipe = table.deepcopy(data.raw["recipe"]["uranium-fuel-cell"])
local thermonuclear_cell_item = table.deepcopy(data.raw["item"]["uranium-fuel-cell"])


-- Rename the copy of the Nuclear Fuel Cell to our new cell
thermonuclear_cell_item.name = "thermonuclear-fuel-cell-item"
thermonuclear_cell_item.localised_name = "Thermonuclear fuel cell"
thermonuclear_cell_item.icon = "__blakeplayz-endgame__/assets/thermonuclear-cell.png"
thermonuclear_cell_item.pictures = nil
thermonuclear_cell_item.icon_size = 1254
thermonuclear_cell_item.fuel_value = "48GJ"

thermonuclear_cell_recipe.ingredients = {
    {type = "item", name = "uranium-fuel-cell", amount = 2},
    {type = "item", name = "advanced-circuit", amount = 1},
    {type = "item", name = "iron-plate", amount = 2},
    {type = "fluid", name = "water", amount = 50}
}
thermonuclear_cell_recipe.results = {
    {type = "item", name = "thermonuclear-fuel-cell-item", amount = 1}
}
thermonuclear_cell_recipe.icon_size = 1254
thermonuclear_cell_recipe.name = "thermonuclear-fuel-cell-recipe"
thermonuclear_cell_recipe.localised_name = "Thermonuclear fuel cell"
thermonuclear_cell_recipe.icon = "__blakeplayz-endgame__/assets/thermonuclear-cell.png"
thermonuclear_cell_recipe.categories = {"crafting-with-fluid"}

data:extend({thermonuclear_cell_item})
data:extend({thermonuclear_cell_recipe})