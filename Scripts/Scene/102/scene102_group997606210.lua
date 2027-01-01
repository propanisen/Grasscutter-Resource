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
	group_id = 997606210
}

inferred_cues = {
	{ quest = 7606210, near = { x = 1595.7, y = 61.7, z = 904.2, radius = 155 }, beats = { { after = 0, key = "Q7606210" } } },
}
require "Inferred/Cue"
