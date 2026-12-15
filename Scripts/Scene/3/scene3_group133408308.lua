local base_info = {
	group_id = 133408308
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 308001, gadget_id = 70590078, pos = { x = 4771.133, y = 345.512, z = 4988.280 }, rot = { x = 300.838, y = 0.000, z = 0.000 }, level = 1, point_type = 9376 },
	{ config_id = 308008, gadget_id = 70590081, pos = { x = 4771.133, y = 345.512, z = 4988.280 }, rot = { x = 300.838, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 308001, 308008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
