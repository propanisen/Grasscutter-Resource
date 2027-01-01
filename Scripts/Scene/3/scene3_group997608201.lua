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
	group_id = 997608201
}

inferred_cues = {
	{ quest = 7608201, away = { x = 1647, y = 130, z = 10552, radius = 559 }, beats = { { after = 0, key = "7608201" } } },
}
require "Inferred/Cue"
