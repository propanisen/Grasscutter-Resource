local base_info = {
	group_id = 133307599
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 599001, gadget_id = 70220103, pos = { x = -1226.218, y = 48.366, z = 5808.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 599002, gadget_id = 70330416, pos = { x = -1229.629, y = 25.471, z = 5795.930 }, rot = { x = 0.196, y = 14.997, z = 359.977 }, level = 1 },
	{ config_id = 599003, gadget_id = 70330333, pos = { x = -1230.996, y = 25.192, z = 5790.521 }, rot = { x = 0.000, y = 151.425, z = 0.000 }, level = 1 }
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
		gadgets = { 599001, 599002, 599003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
