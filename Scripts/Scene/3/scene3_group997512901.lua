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
	group_id = 997512901
}

inferred_cues = {
	{ quest = 7512901, near = { x = -1810.1, y = 144.1, z = 9590.0, radius = 4 }, beats = { { after = 0, key = "Q7512901" } } },
}
require "Inferred/Cue"
