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
	group_id = 997611028
}

inferred_cues = {
	{ quest = 7611028, near = { x = 5494.0, y = 62.0, z = 9469.0, radius = 5 }, beats = { { after = 2, key = "7611028DONE" } } },
}
require "Inferred/Cue"
