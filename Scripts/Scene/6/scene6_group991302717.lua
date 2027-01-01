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
	group_id = 991302717
}

inferred_cues = {
	{ quest = 1302717, near = { x = 332.866, y = 55.133, z = 1430.477, radius = 25 }, beats = { { after = 0, key = "1660040071" } } },
}
require "Inferred/Cue"
