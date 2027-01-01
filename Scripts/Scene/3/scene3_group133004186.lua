-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133004186
}

monsters = {
}

gadgets = {
	{ config_id = 186001, gadget_id = 70300111, pos = { x = 2261.753, y = 236.351, z = -736.64 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 186002, gadget_id = 70300111, pos = { x = 2260.104, y = 236.351, z = -733.55 }, rot = { x = 0, y = 283.512, z = 0 }, level = 1 },
	{ config_id = 186003, gadget_id = 70300111, pos = { x = 2261.81, y = 236.351, z = -730.492 }, rot = { x = 0, y = 337.372, z = 0 }, level = 1 },
	{ config_id = 186014, gadget_id = 70300111, pos = { x = 2265.259, y = 236.351, z = -731.403 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 186015, gadget_id = 70300111, pos = { x = 2265.523, y = 236.351, z = -735.334 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 186016, gadget_id = 70300111, pos = { x = 2263.205, y = 236.351, z = -733.783 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 186012, gadget_id = 73126011, pos = { x = 2263.916, y = 236.351, z = -733.796 }, rot = { x = 0, y = 0, z = 0 }, level = 1 }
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
		gadgets = { 186001, 186002, 186003, 186014, 186015, 186016 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7007403, objects = { 186001, 186002, 186003, 186014, 186015, 186016 }, beats = { { after = 0, creates = { 186012 }, key = "Q7007403" } } },
	{ quest = 7007410, beats = { { after = 0, creates = { 186012 } }, { after = 20, kills = { 186012 } } } },
	{ quest = 7007410, follows = 2, objects = { 186012 }, beats = { { after = 0, key = "Q7007410" } } },
}
require "Inferred/Cue"
