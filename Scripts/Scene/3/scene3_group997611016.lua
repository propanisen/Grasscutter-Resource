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
	group_id = 997611016
}

inferred_cues = {
	{ quest = 7611016, near = { x = 5686.0, y = 136.0, z = 9431.0, radius = 4 }, beats = { { after = 8, key = "7611016DONE" } } },
}
require "Inferred/Cue"
