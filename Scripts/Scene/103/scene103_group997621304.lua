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
	group_id = 997621304
}

inferred_cues = {
	{ quest = 7621304, away = { x = -218, y = 137, z = 1257, radius = 41 }, beats = { { after = 0, key = "7621301" } } },
}
require "Inferred/Cue"
