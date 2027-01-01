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
	group_id = 997600363
}

inferred_cues = {
	{ quest = 7600363, near = { x = 3385.3, y = 376.0, z = 9954.0, radius = 10 }, beats = { { after = 0, key = "Q7600363" } } },
	{ quest = 7600336, beats = { { after = 8, key = "Q7600336" } } },
}
require "Inferred/Cue"
