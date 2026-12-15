local base_info = {
	group_id = 133114164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 70292002, pos = { x = 1908.443, y = 285.560, z = 1503.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164002, gadget_id = 70292002, pos = { x = 1822.095, y = 286.816, z = 1479.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164003, gadget_id = 70292002, pos = { x = 1759.934, y = 317.727, z = 1465.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164004, gadget_id = 70292048, pos = { x = 1712.799, y = 276.249, z = 1318.755 }, rot = { x = 0.000, y = 168.371, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 164005, gadget_id = 70292002, pos = { x = 1916.569, y = 301.920, z = 1478.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164006, gadget_id = 70292002, pos = { x = 1887.294, y = 321.107, z = 1465.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 164001, 164002, 164003, 164004, 164005, 164006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
