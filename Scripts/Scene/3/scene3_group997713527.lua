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
	group_id = 997713527
}

inferred_cues = {
	{ quest = 7713527, near = { x = 9408.0, y = 441.0, z = 2053.0, radius = 6 }, beats = { { after = 2, key = "Q7713527", states = { { group = 133723263, object = 263001, state = 201 } } } } },
}
require "Inferred/Cue"
