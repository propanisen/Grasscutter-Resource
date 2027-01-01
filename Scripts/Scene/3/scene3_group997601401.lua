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
	group_id = 997601401
}

inferred_cues = {
	{ quest = 7601401, near = { x = 1748.0, y = 183.0, z = 10510.0, radius = 22 }, beats = { { after = 0, key = "Q7601401" } } },
}
require "Inferred/Cue"
