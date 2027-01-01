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
	group_id = 991600206
}

inferred_cues = {
	{ quest = 1600206, near = { x = -1464.0, y = 400.0, z = 570.0, radius = 12 }, beats = { { after = 15, key = "1600206", states = { { group = 220297002, object = 2002, state = 203 }, { group = 220297002, object = 2004, state = 203 } } } } },
}
require "Inferred/Cue"
