local hyper_processing_unit_item = table.deepcopy(data.raw["item"]["processing-unit"])
local hyper_processing_unit_recipe = table.deepcopy(data.raw["recipe"]["processing-unit"])


-- Set up the new item's names
hyper_processing_unit_item.name = "hyper-processing-unit-item"
hyper_processing_unit_item.localised_name = "Hyper processing unit"
hyper_processing_unit_item.icon = "__blakeplayz-endgame__/assets/hyper-processor.png"
hyper_processing_unit_item.icon_size = 1254
-- Set up recipe
hyper_processing_unit_recipe.name = "hyper-processing-unit-recipe"
hyper_processing_unit_recipe.localised_name = "Hyper processing unit"
hyper_processing_unit_recipe.energy_required = 25
hyper_processing_unit_recipe.ingredients = {
    {type = "item", name = "processing-unit", amount = 4},
    {type = "item", name = "speed-module", amount = 2},
    {type = "fluid", name = "sulfuric-acid", amount = 5}
}
hyper_processing_unit_recipe.results = {{type = "item", name = "hyper-processing-unit-item", amount = 2}}

data:extend({hyper_processing_unit_item})
data:extend({hyper_processing_unit_recipe})
