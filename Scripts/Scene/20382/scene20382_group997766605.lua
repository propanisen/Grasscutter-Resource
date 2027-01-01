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
	group_id = 997766605
}

inferred_cues = {
	{ quest = 7766605, near = { x = 8761.0, y = 200.0, z = 7987.0, radius = 20 }, beats = { { after = 30, key = "Q7766605" } } },
}
require "Inferred/Cue"
