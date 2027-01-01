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
	group_id = 997606218
}

inferred_cues = {
	{ quest = 7606218, near = { x = -642.4, y = 10328.9, z = -1408.0, radius = 80 }, beats = { { after = 0, key = "Q7606218" } } },
}
require "Inferred/Cue"
