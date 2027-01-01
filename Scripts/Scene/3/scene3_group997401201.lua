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
	group_id = 997401201
}

inferred_cues = {
	{ quest = 7401201, near = { x = 4646.0, y = 549.0, z = 5136.0, radius = 12 }, beats = { { after = 0, key = "wq7401201" } } },
}
require "Inferred/Cue"
