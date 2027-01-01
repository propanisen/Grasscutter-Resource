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
	group_id = 997503003
}

inferred_cues = {
	{ quest = 7503003, near = { x = -1534.0, y = 248.0, z = 9306.6, radius = 10 }, beats = { { after = 60, key = "Q7503003" } } },
	{ quest = 7503003, near = { x = -1105.0, y = 293.0, z = 9694.0, radius = 10 }, beats = { { after = 0, key = "Q7503003" } } },
}
require "Inferred/Cue"
