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
	group_id = 997609622
}

inferred_cues = {
	{ quest = 7609622, near = { x = 124.0, y = 1043.0, z = 403.0, radius = 12 }, beats = { { after = 10, key = "Q7609622" } } },
}
require "Inferred/Cue"
