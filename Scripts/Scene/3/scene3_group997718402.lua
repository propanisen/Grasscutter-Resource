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
	group_id = 997718402
}

inferred_cues = {
	{ quest = 7718402, near = { x = 9649.0, y = 395.0, z = 6570.0, radius = 8 }, beats = { { after = 0, key = "771840201" } } },
}
require "Inferred/Cue"
