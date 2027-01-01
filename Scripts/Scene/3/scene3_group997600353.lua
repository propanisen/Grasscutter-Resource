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
	group_id = 997600353
}

inferred_cues = {
	{ quest = 7600353, near = { x = 3262.0, y = 368.0, z = 9893.0, radius = 14 }, beats = { { after = 0, key = "Q7600353" } } },
}
require "Inferred/Cue"
