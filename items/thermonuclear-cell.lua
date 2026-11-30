local thermonuclear_cell_recipe = table.deepcopy(data.raw["recipe"]["uranium-fuel-cell"])
local burnt_thermonuclear_cell = table.deepcopy(data.raw["recipe"]["depleted-uranium-fuel-cell"])
local thermonuclear_cell_item = table.deepcopy(data.raw["item"]["uranium-fuel-cell"])


-- Rename the copy of the Nuclear Fuel Cell to our new cell
thermonuclear_cell_item.name = "thermonuclear-fuel-cell-item"
thermonuclear_cell_item.localised_name = "Thermonuclear cell"