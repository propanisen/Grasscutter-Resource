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
	group_id = 997401207
}

inferred_cues = {
	{ quest = 7401207, near = { x = 4606.0, y = 522.0, z = 5156.0, radius = 15 }, beats = { { after = 5, key = "wq7401207" } } },
}
require "Inferred/Cue"
