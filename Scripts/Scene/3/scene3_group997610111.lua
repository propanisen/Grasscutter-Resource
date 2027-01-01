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
	group_id = 997610111
}

inferred_cues = {
	{ quest = 7610111, near = { x = 5265.0, y = 401.0, z = 9400.0, radius = 10 }, beats = { { after = 8, key = "Q7610111" } } },
}
require "Inferred/Cue"
