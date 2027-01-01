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
	group_id = 991601011
}

inferred_cues = {
	{ quest = 1601011, near = { x = 5675.0, y = 207.0, z = 10034.0, radius = 8 }, beats = { { after = 1, key = "Q1601011" } } },
}
require "Inferred/Cue"
