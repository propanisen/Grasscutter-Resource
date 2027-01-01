-- Inferred quest trigger. Time ends the step.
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
	group_id = 997609002
}

inferred_cues = {
	{ quest = 7609002, near = { x = 5648.0, y = 220.0, z = 9497.0, radius = 12 }, beats = { { after = 0, key = "7609002" } } },
}
require "Inferred/Cue"
