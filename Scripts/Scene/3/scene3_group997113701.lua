-- Inferred quest trigger.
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
	group_id = 997113701
}

inferred_cues = {
	{ quest = 7113701, near = { x = 1505.3, y = 336.2, z = 2838.7, radius = 6 }, beats = { { after = 0, key = "q7113701" } } },
}
require "Inferred/Cue"
