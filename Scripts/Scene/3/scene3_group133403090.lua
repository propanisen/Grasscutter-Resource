-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133403090
}

monsters = {
}

gadgets = {
	{ config_id = 90017, gadget_id = 70360001, pos = { x = 2733.095, y = 364.89, z = 4445.237 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 90018, gadget_id = 70300118, pos = { x = 2733.095, y = 364.89, z = 4445.237 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		monsters = {  },
		gadgets = { 90017, 90018 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2401702, option = { operators = { 90017 }, id = 189 }, beats = { { after = 0, key = "13340309001" } } },
	{ quest = 2401705, option = { operators = { 90017 }, id = 189 }, beats = { { after = 0, key = "13340309001" } } },
}
require "Inferred/Cue"
