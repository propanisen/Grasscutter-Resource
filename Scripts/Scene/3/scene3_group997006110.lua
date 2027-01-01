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
	group_id = 997006110
}

inferred_cues = {
	{ quest = 7006110, near = { x = 3130.0, y = 268.0, z = -5.0, radius = 17 }, beats = { { after = 0, key = "Q7006110" } } },
}
require "Inferred/Cue"
