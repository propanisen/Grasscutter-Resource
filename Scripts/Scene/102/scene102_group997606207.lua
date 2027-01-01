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
	group_id = 997606207
}

inferred_cues = {
	{ quest = 7606207, near = { x = 1114.5, y = 91.0, z = 270.3, radius = 25 }, beats = { { after = 0, key = "Q7606207" } } },
}
require "Inferred/Cue"
