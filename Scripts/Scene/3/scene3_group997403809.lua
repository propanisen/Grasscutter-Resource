-- Inferred quest trigger. Time ends the step.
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
	group_id = 997403809
}

inferred_cues = {
	{ quest = 7403809, near = { x = 2269.0, y = 274.0, z = 5066.0, radius = 8 }, beats = { { after = 0, key = "wq7403809_fin" } } },
}
require "Inferred/Cue"
