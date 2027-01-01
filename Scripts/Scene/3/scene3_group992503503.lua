-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 503001, gadget_id = 70360286, pos = { x = -2178.678, y = 203.478, z = 8585.552 }, rot = { x = 0, y = 43.496, z = 0 }, level = 1 },
	{ config_id = 503002, gadget_id = 70711669, pos = { x = -2178.678, y = 203.478, z = 8585.552 }, rot = { x = 0, y = 63.323, z = 0 }, level = 1 }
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
		gadgets = { 503001, 503002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 992503503
}

inferred_cues = {
	{ quest = 2503503, option = { operators = { 503001 }, id = 68 }, beats = { { after = 0, clears = { 503002 }, key = "250350301" } } },
}
require "Inferred/Cue"
