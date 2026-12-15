local base_info = {
	group_id = 133504475
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 475001, gadget_id = 70540083, pos = { x = -1789.481, y = -219.217, z = 7980.363 }, rot = { x = 357.091, y = 167.154, z = 353.882 }, level = 1, point_type = 2073 },
	{ config_id = 475002, gadget_id = 70540083, pos = { x = -1793.920, y = -218.565, z = 7956.750 }, rot = { x = 0.000, y = 77.485, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 475003, gadget_id = 70540083, pos = { x = -1788.053, y = -219.147, z = 7978.377 }, rot = { x = 351.180, y = 254.944, z = 4.906 }, level = 1, point_type = 2073 }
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
		gadgets = { 475001, 475002, 475003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
