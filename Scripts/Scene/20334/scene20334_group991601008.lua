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
	group_id = 991601008
}

inferred_cues = {
	{ quest = 1601008, near = { x = 6095.0, y = 222.0, z = 9727.0, radius = 10 }, beats = { { after = 7, key = "Q1601008" } } },
}
require "Inferred/Cue"
