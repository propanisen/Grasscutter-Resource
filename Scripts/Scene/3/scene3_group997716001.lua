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
	group_id = 997716001
}

inferred_cues = {
	{ quest = 7716001, near = { x = 10287.0, y = 657.0, z = 5434.0, radius = 8 }, beats = { { after = 14, key = "Q7710118", states = { { group = 133709014, object = 14009, state = 201 } } } } },
}
require "Inferred/Cue"
