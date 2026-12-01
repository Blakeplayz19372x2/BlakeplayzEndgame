local quantumspeedmodule = table.deepcopy(data.raw["item"]["speed-module-3"])
local quantumspeedmodulerecipe = table.deepcopy(data.raw["recipe"]["speed-module-3"])

quantumspeedmodule.icon = "__blakeplayz-endgame__/assets/quantum-speed-module.png"
quantumspeedmodule.icon_size = 1254
quantumspeedmodule.name = "quantum-module-item"
quantumspeedmodule.localised_description = nil
quantumspeedmodule.tier = 4
quantumspeedmodule.effect = {
    speed = 0.75
    consumption = 0.8
    pollution = 0.15
    productivity = 0.15
}
