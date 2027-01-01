-- Inferred quest trigger. Getting to the place ends the step.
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
	group_id = 997500128
}

inferred_cues = {
	{ quest = 7500128, near = { x = -1515.0, y = -2.0, z = 8728.0, radius = 15 }, beats = { { after = 0, key = "Q7500128" } } },
	{ quest = 7500128, near = { x = -1637.0, y = 41.0, z = 8687.0, radius = 15 }, beats = { { after = 0, key = "Q7500128" } } },
	{ quest = 7500128, near = { x = -1658.0, y = 31.0, z = 8705.0, radius = 15 }, beats = { { after = 0, key = "Q7500128" } } },
}
require "Inferred/Cue"
