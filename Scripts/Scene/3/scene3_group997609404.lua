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
	group_id = 997609404
}

inferred_cues = {
	{ quest = 7609404, near = { x = 5857.0, y = 228.0, z = 9590.0, radius = 6 }, beats = { { after = 0, key = "7609done" } } },
}
require "Inferred/Cue"
