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
	group_id = 997507114
}

inferred_cues = {
	{ quest = 7507114, near = { x = -1113.0, y = 208.0, z = 9642.0, radius = 15 }, beats = { { after = 25, key = "Q7507114" } } },
}
require "Inferred/Cue"
