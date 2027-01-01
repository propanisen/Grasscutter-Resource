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
	group_id = 997713542
}

inferred_cues = {
	{ quest = 7713542, near = { x = 9812.0, y = 1008.0, z = 2027.0, radius = 8 }, beats = { { after = 3, key = "Q7713542suc" } } },
}
require "Inferred/Cue"
