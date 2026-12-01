local thermonuclear_cell_recipe = table.deepcopy(data.raw["recipe"]["uranium-fuel-cell"])
local thermonuclear_cell_item = table.deepcopy(data.raw["item"]["uranium-fuel-cell"])


-- Rename the copy of the Nuclear Fuel Cell to our new cell
thermonuclear_cell_item.name = "thermonuclear-fuel-cell-item"
thermonuclear_cell_item.localised_name = "Thermonuclear cell"
thermonuclear_cell_item.pictures.layers[1].tint = {
    r = 0, 
    g = 0.3,
    b = 1,
    a = 1
}
thermonuclear_cell_item.pictures.layers[2].tint = {
    r = 0, 
    g = 0.8,
    b = 1,
    a = 1
}