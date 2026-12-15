local base_info = {
	group_id = 133504022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 70520001, pos = { x = -1783.622, y = -41.478, z = 8155.213 }, rot = { x = 349.034, y = 227.250, z = 6.323 }, level = 1, point_type = 1001 },
	{ config_id = 22002, gadget_id = 70520001, pos = { x = -1783.103, y = -41.460, z = 8150.630 }, rot = { x = 359.432, y = 281.510, z = 11.600 }, level = 1, point_type = 1001 },
	{ config_id = 22003, gadget_id = 70520001, pos = { x = -1783.887, y = -41.413, z = 8156.470 }, rot = { x = 0.000, y = 338.649, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 22004, gadget_id = 70520002, pos = { x = -1785.989, y = -41.460, z = 8153.492 }, rot = { x = 6.642, y = 321.410, z = 10.197 }, level = 1, point_type = 1002 }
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
		gadgets = { 22001, 22002, 22003, 22004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
