-- Inferred quest trigger.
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
	group_id = 997401802
}

inferred_cues = {
	{ quest = 7401802, near = { x = 4250.0, y = 590.0, z = 3540.0, radius = 10 }, beats = { { after = 3, key = "74018注视完成" } } },
}
require "Inferred/Cue"
