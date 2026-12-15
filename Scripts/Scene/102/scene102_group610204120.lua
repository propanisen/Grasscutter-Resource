local base_info = {
	group_id = 610204120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120058, gadget_id = 70291631, pos = { x = -661.810, y = 10321.340, z = -1435.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 120059, gadget_id = 70291631, pos = { x = -467.523, y = 9300.938, z = -1588.631 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 120060, gadget_id = 70291631, pos = { x = -315.333, y = 1423.618, z = -1728.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 120058, 120059, 120060 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
