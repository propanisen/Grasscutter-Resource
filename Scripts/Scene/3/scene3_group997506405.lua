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
	group_id = 997506405
}

inferred_cues = {
	{ quest = 7506405, near = { x = -1548.0, y = 254.0, z = 9709.0, radius = 8 }, beats = { { after = 20, key = "Q7503905" } } },
}
require "Inferred/Cue"
