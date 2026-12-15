local base_info = {
	group_id = 133723296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296001, gadget_id = 73151072, pos = { x = 10283.000, y = 1266.900, z = 2215.400 }, rot = { x = 59.631, y = 315.911, z = 275.903 }, level = 1 },
	{ config_id = 296002, gadget_id = 73151072, pos = { x = 10208.100, y = 1240.300, z = 2079.400 }, rot = { x = 59.631, y = 315.911, z = 276.031 }, level = 1 },
	{ config_id = 296003, gadget_id = 73151072, pos = { x = 10151.740, y = 1278.602, z = 2109.153 }, rot = { x = 78.403, y = 313.010, z = 279.499 }, level = 1 },
	{ config_id = 296004, gadget_id = 73151072, pos = { x = 9823.872, y = 1142.321, z = 1924.597 }, rot = { x = 46.064, y = 12.638, z = 328.918 }, level = 1 },
	{ config_id = 296005, gadget_id = 73151072, pos = { x = 10129.900, y = 1237.900, z = 1970.100 }, rot = { x = 48.646, y = 358.792, z = 307.155 }, level = 1 }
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
		gadgets = { 296001, 296002, 296003, 296004, 296005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
