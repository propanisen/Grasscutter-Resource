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
	group_id = 991915409
}

inferred_cues = {
	{ quest = 1915409, near = { x = -631.0, y = 164.0, z = 2681.0, radius = 16 }, beats = { { after = 0, key = "1915409" } } },
}
require "Inferred/Cue"
