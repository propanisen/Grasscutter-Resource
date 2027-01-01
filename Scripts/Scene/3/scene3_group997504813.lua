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
	group_id = 997504813
}

inferred_cues = {
	{ quest = 7504813, near = { x = -293.0, y = 298.0, z = 9903.0, radius = 35 }, beats = { { after = 0, key = "Q7504813" } } },
}
require "Inferred/Cue"
