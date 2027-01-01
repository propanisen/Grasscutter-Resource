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
	group_id = 997668101
}

inferred_cues = {
	{ quest = 7668101, enters = { x = -396.6, y = -95.2, z = -3827.0, radius = 170 }, beats = { { after = 0, key = "Q7668101" } } },
}
require "Inferred/Cue"
