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
	group_id = 997334201
}

inferred_cues = {
	{ quest = 7334201, near = { x = 544.9, y = 311.6, z = 5833.9, radius = 12 }, beats = { { after = 0, key = "Q7334201" } } },
	{ quest = 7334202, beats = { { after = 0, key = "Q7333504" } } },
	{ quest = 7334203, beats = { { after = 0, key = "Q7333508" } } },
}
require "Inferred/Cue"
