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
	group_id = 997516701
}

inferred_cues = {
	{ quest = 7516701, near = { x = -1130.2, y = 267.3, z = 9385.2, radius = 12 }, beats = { { after = 0, key = "Q7516701" } } },
}
require "Inferred/Cue"
