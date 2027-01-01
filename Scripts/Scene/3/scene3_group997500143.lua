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
	group_id = 997500143
}

inferred_cues = {
	{ quest = 7500143, near = { x = -1658.0, y = 31.0, z = 8705.0, radius = 20 }, beats = { { after = 1, key = "Q7500143" } } },
}
require "Inferred/Cue"
