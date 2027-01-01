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
	group_id = 997720801
}

inferred_cues = {
	{ quest = 7720801, near = { x = 7971.0, y = 197.0, z = 7477.0, radius = 11 }, beats = { { after = 0, key = "Q7720801" } } },
}
require "Inferred/Cue"
