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
	group_id = 997404217
}

inferred_cues = {
	{ quest = 7404217, near = { x = 3741.1, y = 444.2, z = 4261.9, radius = 4 }, beats = { { after = 2, key = "wq7404217" } } },
}
require "Inferred/Cue"
