return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	currentSprite = {
		type = "bool",
		name = "Current Sprite",
		tooltips = { long = "Shows how cranky's face looks like ingame at this beat", short = "Visualizes player sprite events in the editor" },
		default = true,
		off = false
	},
	currentPaddle = {
		type = "bool",
		name = "Current Paddle",
		tooltips = { long = "Shows how the paddle looks like ingame at this beat", short = "Visualizes paddle events in the editor" },
		default = true,
		off = false
	},
	currentPaddleHeight = {
		type = "bool",
		name = "Current Paddle Height",
		tooltips = { long = "Shows how the paddle height looks like ingame at this beat", short = "Visualizes paddle height in the editor" },
		default = false,
		off = false
	},

	livelyCranky = {
		type = "bool",
		name = "Lively Cranky",
		tooltips = { long = "Makes cranky blink, fall asleep, happy when holding the modifier hotkey, and >< after playtesting", short = "Animates cranky's face" },
		default = true,
		off = false
	}
}
