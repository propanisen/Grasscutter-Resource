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
	group_id = 991504319
}

inferred_cues = {
	{ quest = 1504319, near = { x = 1526.0, y = 183.0, z = 15190.0, radius = 5 }, beats = { { after = 0, key = "Q150431901" } } },
}
require "Inferred/Cue"
