local base_info = {
	group_id = 610203076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76004, gadget_id = 73138008, pos = { x = -1495.270, y = 184.775, z = -2337.210 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 76005, gadget_id = 73138008, pos = { x = -1492.582, y = 184.775, z = -2332.418 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 76045, gadget_id = 73138008, pos = { x = -1494.456, y = 187.969, z = -2334.263 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76004, 76005, 76045 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
