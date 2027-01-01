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
	group_id = 997611011
}

inferred_cues = {
	{ quest = 7611011, near = { x = 5592.0, y = 91.0, z = 9476.0, radius = 9 }, beats = { { after = 5, key = "7611011DONE" } } },
}
require "Inferred/Cue"
