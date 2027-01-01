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
	group_id = 997504814
}

inferred_cues = {
	{ quest = 7504814, near = { x = -267.0, y = 289.0, z = 9910.0, radius = 12 }, beats = { { after = 0, key = "Q7504814" } } },
}
require "Inferred/Cue"
