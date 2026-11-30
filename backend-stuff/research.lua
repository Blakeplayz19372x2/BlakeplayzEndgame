local heavy_weapons_research = table.deepcopy(data.raw.technology["military-4"])

-- Set internal names

heavy_weapons_research.name = "heavy-weapons-research"
heavy_weapons_research.localised_name = "Heavy weaponry"
heavy_weapons_research.localised_description = "Heavier handheld weapons capable of inflicting huge damage to enemies."
heavy_weapons_research.prerequisites = {"military-4", "uranium-ammo", "physical-projectile-damage-6"}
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
    },
}

data:extend({heavy_weapons_research})