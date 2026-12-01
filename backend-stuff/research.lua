local heavy_weapons_research = table.deepcopy(data.raw.technology["military-4"])
local heavy_alloy_research = table.deepcopy(data.raw.technology["steel-processing"])
local hyper_processor_research = table.deepcopy(data.raw.technology["processing-unit"])
local thermonuclear_cell_research = table.deepcopy(data.raw.technology["kovarex-enrichment-process"])


-- Heavy weapons research
heavy_weapons_research.name = "heavy-weapons-research"
heavy_weapons_research.localised_name = "Heavy weaponry"
heavy_weapons_research.localised_description = "Heavier handheld weapons capable of inflicting huge damage to enemies."
heavy_weapons_research.prerequisites = {"military-4", "uranium-ammo", "physical-projectile-damage-6", "heavy-alloy-research"}
heavy_weapons_research.unit = {
    count = 1500,
    ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"military-science-pack", 1},
        {"chemical-science-pack", 1},
        {"production-science-pack", 1},
        {"utility-science-pack", 1},
        {"space-science-pack", 1}
    },
    time = 30
}

heavy_weapons_research.effects = {
    {
        type = "unlock-recipe",
        recipe = "heavy-machine-gun-recipe"
    }
}
-- Heavy alloy research
heavy_alloy_research.name = "heavy-alloy-research"
heavy_alloy_research.localised_name = "Advanced alloying"
heavy_alloy_research.localised_description = "Extremely durable, heat-resistant alloy for powerful equipment and manufacturing buildings."
heavy_alloy_research.prerequisites = {"advanced-material-processing-2", "steel-processing", "rocket-silo"}
heavy_alloy_research.unit = {
    count = 1000,
    ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"production-science-pack", 1},
        {"utility-science-pack", 1},
        {"space-science-pack", 1}
    },
    time = 30
}

heavy_alloy_research.effects = {
    {
        type = "unlock-recipe",
        recipe = "heavy-alloy-recipe"
    }
}

-- Hyper processing unit research
hyper_processor_research.name = "hyper-processor-research"
hyper_processor_research.localised_name = "Hyper-speed processors"
hyper_processor_research.localised_description = "Extremely fast processors suitable for massive computations and precise equipment controllers."
hyper_processor_research.prerequisites = {"processing-unit", "space-science-pack", "automation-3"}
hyper_processor_research.unit = {
    count = 1250,
    ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"production-science-pack", 1},
        {"utility-science-pack", 1},
        {"space-science-pack", 1}
    },
    time = 90
}

hyper_processor_research.effects = {
    {
        type = "unlock-recipe",
        recipe = "hyper-processing-unit-recipe"
    }
}

--Thermonuclear science pack research
thermonuclear_cell_research.name = "thermonuclear-fuel-cell-research"
thermonuclear_cell_research.localised_name = "Thermonuclear fuel cell"
thermonuclear_cell_research.localised_description = "Powerful, water-cooled nuclear fuel cells for hugely increased efficiency."
thermonuclear_cell_research.icon = "__blakeplayz-endgame__/assets/thermonuclear-cell.png"
thermonuclear_cell_research.prerequisites = {"kovarex-enrichment-process", "space-science-pack", "nuclear-power"}
thermonuclear_cell_research.icon_size = 1254
thermonuclear_cell_research.unit = {
    count = 3000,
    ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"chemical-science-pack", 1},
        {"production-science-pack", 1},
        {"utility-science-pack", 1},
        {"space-science-pack", 1}
    },
    time = 90
}

thermonuclear_cell_research.effects = {
    {
        type = "unlock-recipe",
        recipe = "thermonuclear-fuel-cell-recipe"
    }
}

data:extend({heavy_alloy_research})
data:extend({heavy_weapons_research})
data:extend({hyper_processor_research})
data:extend{{thermonuclear_cell_research}}