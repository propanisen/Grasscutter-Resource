-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133403160
}

monsters = {
}

gadgets = {
	{ config_id = 160004, gadget_id = 70360001, pos = { x = 2634.483, y = 393.534, z = 4453.137 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 160005, gadget_id = 70300118, pos = { x = 2634.483, y = 393.534, z = 4453.137 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 160004, 160005 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2402002, option = { operators = { 160004 }, id = 189 }, beats = { { after = 0, key = "1334031601" } } },
	{ quest = 2402003, option = { operators = { 160004 }, id = 189 }, beats = { { after = 0, key = "1334031601" } } },
}
require "Inferred/Cue"
