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
	group_id = 997724206
}

inferred_cues = {
	{ quest = 7724206, near = { x = 9100.3, y = 87.8, z = 7139.5, radius = 17 }, beats = { { after = 0, key = "7724206" } } },
}
require "Inferred/Cue"
