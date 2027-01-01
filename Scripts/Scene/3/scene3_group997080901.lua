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
	group_id = 997080901
}

inferred_cues = {
	{ quest = 7080901, near = { x = 3050.0, y = 236.0, z = -132.0, radius = 10 }, beats = { { after = 0, key = "Q7080901Suc" } } },
}
require "Inferred/Cue"
