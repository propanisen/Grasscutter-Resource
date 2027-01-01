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
	group_id = 997600330
}

inferred_cues = {
	{ quest = 7600330, near = { x = 3270.4, y = 368.0, z = 9896.0, radius = 5 }, beats = { { after = 0, key = "Q7600330" } } },
}
require "Inferred/Cue"
