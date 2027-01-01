-- Inferred quest trigger. Time ends the step.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 997006103
}

inferred_cues = {
	{ quest = 7006103, near = { x = 3136.0, y = 225.0, z = -124.0, radius = 10 }, beats = { { after = 0, key = "Q7006103" } } },
}
require "Inferred/Cue"
