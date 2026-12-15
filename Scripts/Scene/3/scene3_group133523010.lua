local base_info = {
	group_id = 133523010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73021030, pos = { x = 1352.770, y = 40.768, z = 14129.116 }, rot = { x = 359.033, y = 238.485, z = 355.671 }, level = 1 },
	{ config_id = 10014, gadget_id = 73021030, pos = { x = 1352.482, y = 40.796, z = 14126.732 }, rot = { x = 359.211, y = 240.823, z = 359.950 }, level = 1 },
	{ config_id = 10016, gadget_id = 73021026, pos = { x = 1354.244, y = 40.742, z = 14127.560 }, rot = { x = 0.000, y = 245.133, z = 0.000 }, level = 1 },
	{ config_id = 10017, gadget_id = 73021269, pos = { x = 1354.121, y = 43.710, z = 14128.010 }, rot = { x = 4.228, y = 358.644, z = 1.339 }, level = 1 }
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
		gadgets = { 10001, 10014, 10016, 10017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
