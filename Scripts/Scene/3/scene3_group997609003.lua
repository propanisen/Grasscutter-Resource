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
	group_id = 997609003
}

inferred_cues = {
	{ quest = 7609003, near = { x = 5437.0, y = 234.0, z = 9515.0, radius = 13 }, beats = { { after = 5.7, key = "7609003" } } },
}
require "Inferred/Cue"
