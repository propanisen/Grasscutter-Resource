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
	group_id = 997406001
}

inferred_cues = {
	{ quest = 7406001, near = { x = 4450.8, y = 122, z = 4616.6, radius = 150 }, beats = { { after = 0, key = "Q7406001" } } },
}
require "Inferred/Cue"
