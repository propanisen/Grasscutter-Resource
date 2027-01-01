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
	group_id = 997611008
}

inferred_cues = {
	{ quest = 7611008, near = { x = 5687.0, y = 136.0, z = 9436.0, radius = 6 }, beats = { { after = 10, key = "7611008DONE" } } },
}
require "Inferred/Cue"
