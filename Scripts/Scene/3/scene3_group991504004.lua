-- Inferred quest trigger. Getting to the place ends the step.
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
	group_id = 991504004
}

inferred_cues = {
	{ quest = 1504004, near = { x = 645.9, y = 370.1, z = 13806.6, radius = 5 }, beats = { { after = 0, key = "Q150400401" } } },
}
require "Inferred/Cue"
