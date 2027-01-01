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
	group_id = 997405905
}

inferred_cues = {
	{ quest = 7405905, near = { x = 3446.0, y = 451.0, z = 4595.0, radius = 40 }, beats = { { after = 0, key = "q7405901_fin" } } },
}
require "Inferred/Cue"
