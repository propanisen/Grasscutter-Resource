local base_info = {
	group_id = 133116089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70292011, pos = { x = 911.745, y = 256.150, z = 1953.330 }, rot = { x = 359.717, y = 328.891, z = 357.283 }, level = 1 },
	{ config_id = 89003, gadget_id = 70292010, pos = { x = 910.393, y = 256.119, z = 1976.517 }, rot = { x = 0.117, y = 313.009, z = 358.731 }, level = 1 },
	{ config_id = 89005, gadget_id = 70292116, pos = { x = 928.414, y = 256.264, z = 1981.662 }, rot = { x = 0.000, y = 13.416, z = 0.000 }, level = 1 },
	{ config_id = 89009, gadget_id = 70292048, pos = { x = 953.220, y = 223.970, z = 1965.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 89010, gadget_id = 70292146, pos = { x = 928.441, y = 252.932, z = 1981.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 89011, gadget_id = 70292048, pos = { x = 946.162, y = 237.571, z = 1968.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 89012, gadget_id = 70292116, pos = { x = 937.786, y = 256.526, z = 1946.983 }, rot = { x = 0.117, y = 313.009, z = 358.731 }, level = 1 },
	{ config_id = 89013, gadget_id = 70292146, pos = { x = 937.740, y = 253.195, z = 1946.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 89001, 89003, 89005, 89009, 89010, 89011, 89012, 89013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
