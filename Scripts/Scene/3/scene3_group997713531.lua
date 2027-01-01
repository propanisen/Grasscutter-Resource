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
	group_id = 997713531
}

inferred_cues = {
	{ quest = 7713531, near = { x = 9410.0, y = 523.0, z = 2110.0, radius = 6 }, beats = { { after = 16, key = "Q7713531" } } },
}
require "Inferred/Cue"
