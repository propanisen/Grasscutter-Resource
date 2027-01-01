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
	group_id = 997405311
}

inferred_cues = {
	{ quest = 7405311, near = { x = 4370.0, y = 527.0, z = 3953.0, radius = 10 }, beats = { { after = 0, key = "WQ7405311", states = { { group = 133409184, object = 184001, state = 201 }, { group = 133409184, object = 184005, state = 0 }, { group = 133409184, object = 184006, state = 0 } } } } },
}
require "Inferred/Cue"
