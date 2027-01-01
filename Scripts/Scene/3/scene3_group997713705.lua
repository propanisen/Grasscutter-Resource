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
	group_id = 997713705
}

-- Whoever can't tune the pillars of 133706017 still gets on.
inferred_cues = {
	{ quest = 7713705, near = { x = 8021.0, y = 94.0, z = 6488.0, radius = 12 }, beats = { { after = 60, key = "Q771370501" } } },
}
require "Inferred/Cue"
