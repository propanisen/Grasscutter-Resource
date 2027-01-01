-- Inferred quest trigger.
monsters = {
}

gadgets = {
	{ config_id = 504001, gadget_id = 70360286, pos = { x = -2210.698, y = 185.653, z = 8578.104 }, rot = { x = 39.807, y = 308.649, z = 346.12 }, level = 1 },
	{ config_id = 504002, gadget_id = 70711668, pos = { x = -2210.698, y = 185.653, z = 8578.104 }, rot = { x = 39.807, y = 308.649, z = 346.12 }, level = 1 }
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
		gadgets = { 504001, 504002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
local base_info = {
	group_id = 992503504
}

inferred_cues = {
	{ quest = 2503504, option = { operators = { 504001 }, id = 68 }, beats = { { after = 0, clears = { 504002 }, key = "250350401" } } },
}
require "Inferred/Cue"
