local base_info = {
	group_id = 133317234
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 234001, gadget_id = 70350469, pos = { x = 850.180, y = 332.080, z = 6037.380 }, rot = { x = 3.787, y = 259.278, z = 0.000 }, level = 1 },
	{ config_id = 234002, gadget_id = 70211168, pos = { x = 844.505, y = 335.177, z = 6036.059 }, rot = { x = 3.787, y = 259.278, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 234001, 234002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
