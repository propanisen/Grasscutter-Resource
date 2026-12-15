local base_info = {
	group_id = 133116149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149001, gadget_id = 70292177, pos = { x = 1899.244, y = 183.497, z = 2234.701 }, rot = { x = 24.749, y = 250.316, z = 1.839 }, level = 1 },
	{ config_id = 149002, gadget_id = 70292177, pos = { x = 1904.442, y = 182.999, z = 2235.813 }, rot = { x = 59.336, y = 83.203, z = 341.265 }, level = 1 },
	{ config_id = 149003, gadget_id = 70292177, pos = { x = 1904.501, y = 183.500, z = 2224.949 }, rot = { x = 323.240, y = 329.045, z = 336.429 }, level = 1 },
	{ config_id = 149004, gadget_id = 70360001, pos = { x = 1899.707, y = 181.022, z = 2238.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 149001, 149002, 149003, 149004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
