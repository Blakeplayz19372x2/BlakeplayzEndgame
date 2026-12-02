local quantumspeedmodule = table.deepcopy(data.raw["module"]["speed-module-3"])
local quantumspeedmodulerecipe = table.deepcopy(data.raw["recipe"]["speed-module-3"])

quantumspeedmodule.icon = "__blakeplayz-endgame__/assets/quantum-speed-module.png"
quantumspeedmodule.icon_size = 1254
quantumspeedmodule.name = "quantum-module-item"
quantumspeedmodule.localised_name = "Quantum module"
quantumspeedmodule.localised_description = nil
quantumspeedmodule.tier = 4
quantumspeedmodule.effect = {
    speed = 0.75,
    consumption = 0.8,
    pollution = 0.15,
    productivity = 0.2
}

quantumspeedmodulerecipe.icon = "__blakeplayz-endgame__/assets/quantum-speed-module.png"
quantumspeedmodulerecipe.icon_size = 1254
quantumspeedmodulerecipe.name = "quantum-module-recipe"
quantumspeedmodulerecipe.localised_name = "Quantum module"
quantumspeedmodulerecipe.energy_required = 90
quantumspeedmodulerecipe.ingredients = {
    {type = "item", name = "speed-module-3", amount = 2},
    {type = "item", name = "productivity-module-3", amount = 2},
    {type = "item", name = "hyper-processing-unit-item", amount = 8}
}
quantumspeedmodulerecipe.results = {{type = "item", name = "quantum-module-item", amount = 1}}

data:extend({quantumspeedmodule})
data:extend({quantumspeedmodulerecipe})
