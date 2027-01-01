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
	group_id = 991601006
}

inferred_cues = {
	{ quest = 1601006, near = { x = 6097.0, y = 236.0, z = 9698.0, radius = 6 }, beats = { { after = 5, key = "Q1601006" } } },
}
require "Inferred/Cue"
