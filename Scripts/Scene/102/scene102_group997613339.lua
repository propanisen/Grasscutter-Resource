-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 339005, gadget_id = 70330691, pos = { x = -454.27, y = 146.735, z = -1561.712 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 339005 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 997613339
}

inferred_cues = {
	{ quest = 7613339, option = { operators = { 339005 }, id = 7 }, beats = { { after = 0, key = "Q7613339" } } },
}
require "Inferred/Cue"
