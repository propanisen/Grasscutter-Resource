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
	group_id = 997609621
}

inferred_cues = {
	{ quest = 7609621, near = { x = 151.0, y = 1038.0, z = 453.0, radius = 15 }, beats = { { after = 10, key = "Q7609621" } } },
}
require "Inferred/Cue"
