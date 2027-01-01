-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133001301
}

monsters = {
}

gadgets = {
	{ config_id = 301010, gadget_id = 70360001, pos = { x = 1909.538, y = 221.177, z = -1100.842 }, rot = { x = 0, y = 286.242, z = 0 }, level = 1 },
	{ config_id = 301015, gadget_id = 73061001, pos = { x = 1910.418, y = 220.913, z = -1100.633 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 301010, 301015 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7007407, option = { operators = { 301010 }, id = 10079001 }, beats = { { after = 0, states = { { object = 301015, state = 901 } } }, { after = 3.3, key = "Q7007407" } } },
}
require "Inferred/Cue"
