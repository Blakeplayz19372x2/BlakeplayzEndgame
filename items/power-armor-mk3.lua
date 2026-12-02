local power_armor_mk3_item = table.deepcopy(data.raw["armor"]["power-armor-mk2"])
local power_armor_mk3_recipe = {
    type = "recipe",
    name = "power-armor-mk3",
    enabled = false,
    energy_required = 30,
    icon = "__base__/graphics/icons/power-armor-mk2.png",
    ingredients = {
        {type = "item", name = "power-armor-mk2", amount = 1},
        {type = "item", name = "hyper-processing-unit-item", amount = 150},
        {type = "item", name = "heavy-alloy", amount = 250},
        {type = "item", name = "quantum-module-item", amount = 1}
    },
    results = {{type = "item", name = "power-armor-mk3-item", amount = 1}}
}

local huge_equipment_grid = {
    type = "equipment-grid",
    name = "huge-equipment-grid",
    width = 18,
    height = 16,
    equipment_categories = {"armor"}
}

power_armor_mk3_item.resistances = {
    {
        type = "physical",
        decrease = 25,
        percent = 50
    },
    {
        type = "acid",
        decrease = 75,
        percent = 95
    },
    {
        type = "fire",
        decrease = 0,
        percent = 85
    },
    {
        type = "explosion",
        decrease = 180,
        percent = 65
    }
}
power_armor_mk3_item.inventory_size_bonus = 50
power_armor_mk3_item.equipment_grid = "huge-equipment-grid"

data:extend({power_armor_mk3_item})
data:extend({power_armor_mk3_recipe})
data:extend({huge_equipment_grid})