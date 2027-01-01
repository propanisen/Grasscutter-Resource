-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 712007, gadget_id = 70360001, pos = { x = 1745.45, y = 514.87, z = 4585.79 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 712007 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 997421712
}

inferred_cues = {
	{ quest = 7421712, option = { operators = { 712007 }, id = 220 }, beats = { { after = 0, key = "742171201" } } },
}
require "Inferred/Cue"
