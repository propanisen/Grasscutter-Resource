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
	group_id = 997500115
}

inferred_cues = {
	{ quest = 7500115, near = { x = -1425.0, y = 12.0, z = 8431.0, radius = 22 }, beats = { { after = 0, key = "Q7500115" } } },
}
require "Inferred/Cue"
