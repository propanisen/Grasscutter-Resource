local base_info = {
	group_id = 133316444
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 444001, gadget_id = 70950177, pos = { x = 463.189, y = 127.019, z = 6382.114 }, rot = { x = 352.112, y = 297.484, z = 333.089 }, level = 1 },
	{ config_id = 444002, gadget_id = 70710352, pos = { x = 463.356, y = 127.054, z = 6381.732 }, rot = { x = 356.144, y = 162.020, z = 21.743 }, level = 1 },
	{ config_id = 444003, gadget_id = 71700649, pos = { x = 463.288, y = 126.913, z = 6382.293 }, rot = { x = 0.000, y = 38.357, z = 0.000 }, level = 1 },
	{ config_id = 444005, gadget_id = 70710776, pos = { x = 463.457, y = 126.963, z = 6382.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 444001, 444002, 444003, 444005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
