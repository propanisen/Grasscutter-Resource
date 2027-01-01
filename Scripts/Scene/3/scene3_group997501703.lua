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
	group_id = 997501703
}

inferred_cues = {
	{ quest = 7501703, near = { x = -391.583, y = 5.074, z = 9502.958, radius = 4 }, beats = { { after = 0, key = "Q7501703" } } },
}
require "Inferred/Cue"
