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
	group_id = 997713557
}

inferred_cues = {
	{ quest = 7713557, near = { x = 9344.0, y = 490.0, z = 1996.0, radius = 10 }, beats = { { after = 5, key = "Q7713557" } } },
}
require "Inferred/Cue"
