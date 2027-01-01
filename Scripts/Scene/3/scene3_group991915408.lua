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
	group_id = 991915408
}

inferred_cues = {
	{ quest = 1915408, near = { x = -95.0, y = 220.0, z = 2448.0, radius = 10 }, beats = { { after = 0, key = "1915408" } } },
}
require "Inferred/Cue"
