local base_info = {
	group_id = 220224001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70540003, pos = { x = -875.446, y = 201.273, z = 2644.648 }, rot = { x = 0.000, y = 229.300, z = 295.900 }, level = 1, point_type = 2006 },
	{ config_id = 1002, gadget_id = 70540003, pos = { x = -876.090, y = 201.255, z = 2644.523 }, rot = { x = 55.710, y = 59.500, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 1003, gadget_id = 70540036, pos = { x = -875.636, y = 201.346, z = 2644.188 }, rot = { x = 17.600, y = 177.900, z = 46.600 }, level = 1, point_type = 2049 }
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
		gadgets = { 1001, 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
