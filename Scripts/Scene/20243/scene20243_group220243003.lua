local base_info = {
	group_id = 220243003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73024011, pos = { x = -1898.020, y = 59.476, z = 9033.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 74008019, pos = { x = -1894.883, y = 65.358, z = 9034.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
