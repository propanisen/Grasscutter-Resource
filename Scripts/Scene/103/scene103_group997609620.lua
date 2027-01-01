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
	group_id = 997609620
}

inferred_cues = {
	{ quest = 7609620, near = { x = 202.0, y = 1028.0, z = 419.0, radius = 14 }, beats = { { after = 10, key = "Q7609620" } } },
}
require "Inferred/Cue"
