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
	group_id = 997110021
}

inferred_cues = {
	{ quest = 7110021, near = { x = 1570.0, y = 234.0, z = 1487.0, radius = 20 }, beats = { { after = 12, key = "q7110021" } } },
}
require "Inferred/Cue"
