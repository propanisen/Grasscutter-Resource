-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 842002, gadget_id = 70360001, pos = { x = -319.97, y = 133.28, z = 5971.21 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 842002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 997323842
}

inferred_cues = {
	{ quest = 7323842, option = { operators = { 842002 }, id = 39 }, beats = { { after = 0, key = "7323842" } } },
}
require "Inferred/Cue"
