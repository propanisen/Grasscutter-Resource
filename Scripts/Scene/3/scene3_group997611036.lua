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
	group_id = 997611036
}

inferred_cues = {
	{ quest = 7611036, near = { x = 5476.0, y = 76.0, z = 9467.0, radius = 10 }, beats = { { after = 18.6, key = "7611036DONE" } } },
}
require "Inferred/Cue"
