if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.SeparatorText("Player Eases")

configHelpers.input("currentSprite")
configHelpers.input("currentPaddle")
configHelpers.input("currentPaddleHeight")

imgui.Separator("Lively Cranky")

configHelpers.input("livelyCranky")
