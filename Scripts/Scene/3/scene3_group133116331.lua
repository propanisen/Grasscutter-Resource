local base_info = {
	group_id = 133116331
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 331001, gadget_id = 70540003, pos = { x = 1761.557, y = 410.838, z = 2249.986 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 331002, gadget_id = 70540005, pos = { x = 1761.814, y = 410.460, z = 2250.357 }, rot = { x = 348.300, y = 229.107, z = 0.418 }, level = 1, point_type = 2007 },
	{ config_id = 331003, gadget_id = 70540005, pos = { x = 1761.987, y = 410.587, z = 2248.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 331004, gadget_id = 70292166, pos = { x = 1742.064, y = 409.819, z = 2241.302 }, rot = { x = 0.000, y = 46.147, z = 348.194 }, level = 1, point_type = 1014 },
	{ config_id = 331005, gadget_id = 70292166, pos = { x = 1744.210, y = 409.891, z = 2246.533 }, rot = { x = 7.948, y = 132.248, z = 346.518 }, level = 1, point_type = 1014 },
	{ config_id = 331006, gadget_id = 70292166, pos = { x = 1745.060, y = 409.897, z = 2239.273 }, rot = { x = 22.513, y = 28.682, z = 0.000 }, level = 1, point_type = 1014 }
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
		gadgets = { 331001, 331002, 331003, 331004, 331005, 331006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
