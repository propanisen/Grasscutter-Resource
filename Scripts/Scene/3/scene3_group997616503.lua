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
	group_id = 997616503
}

inferred_cues = {
	{ quest = 7616503, near = { x = 5864.0, y = 243.0, z = 9898.0, radius = 8 }, beats = { { after = 0, key = "Q7616503" } } },
}
require "Inferred/Cue"
