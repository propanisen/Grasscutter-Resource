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
	group_id = 997500124
}

inferred_cues = {
	{ quest = 7500124, near = { x = -1506.0, y = -8.0, z = 8687.0, radius = 20 }, beats = { { after = 30, key = "完成破碎长钉" } } },
}
require "Inferred/Cue"
