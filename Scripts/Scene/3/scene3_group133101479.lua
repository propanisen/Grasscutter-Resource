local base_info = {
	group_id = 133101479
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 479002, gadget_id = 70350083, pos = { x = 1010.858, y = 283.125, z = 2175.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 479003, gadget_id = 70360001, pos = { x = 1010.858, y = 283.806, z = 2175.059 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 479019, gadget_id = 70292014, pos = { x = 1043.315, y = 304.586, z = 2127.294 }, rot = { x = 0.000, y = 304.462, z = 0.000 }, level = 1 },
	{ config_id = 479020, gadget_id = 70292014, pos = { x = 983.402, y = 273.564, z = 2168.411 }, rot = { x = 0.000, y = 124.462, z = 0.000 }, level = 1 }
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
		gadgets = { 479002, 479003, 479019, 479020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
