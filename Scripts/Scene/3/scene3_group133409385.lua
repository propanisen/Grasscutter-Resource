-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133409385
}

monsters = {
}

gadgets = {
	{ config_id = 385007, gadget_id = 70711308, pos = { x = 4372.9, y = 514.3, z = 3939.6 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 385008, gadget_id = 70711308, pos = { x = 4371.0, y = 514.3, z = 3949.0 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 385014, gadget_id = 70711308, pos = { x = 4363.4, y = 514.3, z = 3948.5 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 385027, gadget_id = 70360001, pos = { x = 4372.9, y = 514.9, z = 3939.6 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 385028, gadget_id = 70360001, pos = { x = 4371.0, y = 514.9, z = 3949.0 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 385034, gadget_id = 70360001, pos = { x = 4363.4, y = 514.9, z = 3948.5 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 385007, 385008, 385014, 385027, 385028, 385034 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2401601, beats = { { after = 0, creates = { 385007, 385008, 385014 } } } },
	{ quest = 2401602, option = { operators = { 385027 }, id = 78 }, beats = { { after = 0, clears = { 385007 }, key = "Q2401602" } } },
	{ quest = 2401602, option = { operators = { 385028 }, id = 78 }, beats = { { after = 0, clears = { 385008 }, key = "Q2401602" } } },
	{ quest = 2401602, option = { operators = { 385034 }, id = 78 }, beats = { { after = 0, clears = { 385014 }, key = "Q2401602" } } },
}
require "Inferred/Cue"
