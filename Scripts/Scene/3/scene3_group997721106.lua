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
	group_id = 997721106
}

inferred_cues = {
	{ quest = 7721106, near = { x = 7666.0, y = 204.0, z = 6548.0, radius = 15 }, beats = { { after = 0, key = "772110101" } } },
}
require "Inferred/Cue"
