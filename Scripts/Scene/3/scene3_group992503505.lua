-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 505001, gadget_id = 70360286, pos = { x = -2210.956, y = 220.23, z = 8619.733 }, rot = { x = 349.74, y = 5.884, z = 357.355 }, level = 1 },
	{ config_id = 505002, gadget_id = 70711668, pos = { x = -2210.956, y = 220.23, z = 8619.733 }, rot = { x = 349.74, y = 5.884, z = 357.355 }, level = 1 }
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
		gadgets = { 505001, 505002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 992503505
}

inferred_cues = {
	{ quest = 2503505, option = { operators = { 505001 }, id = 68 }, beats = { { after = 0, clears = { 505002 }, key = "250350501" } } },
}
require "Inferred/Cue"
