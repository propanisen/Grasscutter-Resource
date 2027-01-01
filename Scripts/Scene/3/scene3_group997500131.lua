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
	group_id = 997500131
}

inferred_cues = {
	{ quest = 7500131, near = { x = -1538.0, y = 23.0, z = 8670.0, radius = 15 }, beats = { { after = 5, key = "Q7500131" } } },
}
require "Inferred/Cue"
