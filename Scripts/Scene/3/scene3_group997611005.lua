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
	group_id = 997611005
}

inferred_cues = {
	{ quest = 7611005, near = { x = 5745.0, y = 202.0, z = 9454.0, radius = 6 }, beats = { { after = 0, key = "7611005DONE" } } },
}
require "Inferred/Cue"
