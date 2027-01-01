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
	group_id = 997715006
}

inferred_cues = {
	{ quest = 7715006, near = { x = 9092.0, y = 229.0, z = 7441.0, radius = 5 }, beats = { { after = 0, key = "Q7715006_Finish" } } },
}
require "Inferred/Cue"
