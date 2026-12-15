local base_info = {
	group_id = 133319024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70330221, pos = { x = 1251.788, y = 440.458, z = 5896.571 }, rot = { x = 0.000, y = 353.284, z = 0.000 }, level = 1, point_type = 2045 },
	{ config_id = 24002, gadget_id = 70330221, pos = { x = 1247.901, y = 440.608, z = 5897.670 }, rot = { x = 11.568, y = 12.909, z = 349.264 }, level = 1, point_type = 2045 }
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
		gadgets = { 24001, 24002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
