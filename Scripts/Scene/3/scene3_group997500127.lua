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
	group_id = 997500127
}

inferred_cues = {
	{ quest = 7500127, near = { x = -1478.0, y = 10.0, z = 8720.0, radius = 20 }, beats = { { after = 4.6, key = "Q7500127", states = { { group = 133501049, object = 49015, state = 201 } } } } },
}
require "Inferred/Cue"
