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
	group_id = 997508604
}

inferred_cues = {
	{ quest = 7508604, near = { x = -1272.0, y = 376.0, z = 9531.0, radius = 10 }, beats = { { after = 0, key = "Q7508604" } } },
}
require "Inferred/Cue"
