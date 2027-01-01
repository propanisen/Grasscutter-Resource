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
	group_id = 997503505
}

inferred_cues = {
	{ quest = 7503505, near = { x = -1665.0, y = 135.0, z = 7998.0, radius = 21 }, beats = { { after = 0, key = "Q7503505" } } },
}
require "Inferred/Cue"
