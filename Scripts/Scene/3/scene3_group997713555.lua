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
	group_id = 997713555
}

inferred_cues = {
	{ quest = 7713555, near = { x = 9315.0, y = 421.0, z = 2184.0, radius = 6 }, beats = { { after = 15.8, key = "Q7713555", states = { { group = 133723262, object = 262001, state = 201 } } } } },
}
require "Inferred/Cue"
