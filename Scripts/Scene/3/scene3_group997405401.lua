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
	group_id = 997405401
}

inferred_cues = {
	{ quest = 7405401, near = { x = 4927.8, y = 553.8, z = 4401.0, radius = 60 }, beats = { { after = 0, key = "wq7405401" } } },
}
require "Inferred/Cue"
