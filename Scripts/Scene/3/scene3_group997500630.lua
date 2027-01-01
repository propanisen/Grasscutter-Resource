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
	group_id = 997500630
}

inferred_cues = {
	{ quest = 7500630, near = { x = -2805.0, y = 27.0, z = 8652.0, radius = 60 }, beats = { { after = 0, key = "Q7500630" } } },
}
require "Inferred/Cue"
