local base_info = {
	group_id = 133510053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 70540084, pos = { x = -218.177, y = 101.560, z = 10337.210 }, rot = { x = 33.742, y = 35.236, z = 330.395 }, level = 1, point_type = 1022 },
	{ config_id = 53002, gadget_id = 70540084, pos = { x = -217.917, y = 101.480, z = 10340.720 }, rot = { x = 23.162, y = 124.989, z = 1.531 }, level = 1, point_type = 1022 }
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
		gadgets = { 53001, 53002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
