local base_info = {
	group_id = 201156013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 74039010, pos = { x = 37.729, y = 1.174, z = -21.306 }, rot = { x = 0.000, y = 307.566, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70300048, pos = { x = 37.444, y = 0.229, z = -20.012 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70300048, pos = { x = 36.318, y = 0.229, z = -20.004 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70300048, pos = { x = 37.412, y = 0.229, z = -23.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 70300048, pos = { x = 36.316, y = 0.229, z = -23.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70300048, pos = { x = -2.065, y = 5.340, z = -28.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 13001, 13002, 13003, 13004, 13005, 13006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
