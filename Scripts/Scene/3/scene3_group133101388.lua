local base_info = {
	group_id = 133101388
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 388001, gadget_id = 70292205, pos = { x = 1565.352, y = 205.430, z = 1923.260 }, rot = { x = 61.397, y = 296.748, z = 4.378 }, level = 1 },
	{ config_id = 388002, gadget_id = 70220061, pos = { x = 1565.187, y = 210.223, z = 1924.747 }, rot = { x = 47.618, y = 228.893, z = 305.360 }, level = 1 },
	{ config_id = 388011, gadget_id = 70220005, pos = { x = 1567.315, y = 202.863, z = 1925.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 388012, gadget_id = 70220005, pos = { x = 1566.325, y = 202.560, z = 1926.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 388001, 388002, 388011, 388012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
