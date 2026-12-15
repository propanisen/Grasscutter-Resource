local base_info = {
	group_id = 610203048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73064037, pos = { x = -1499.060, y = 172.186, z = -2677.655 }, rot = { x = 334.719, y = 356.954, z = 85.924 }, level = 1 },
	{ config_id = 48004, gadget_id = 73064143, pos = { x = -1507.739, y = 171.874, z = -2685.654 }, rot = { x = 342.729, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 48001, 48004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
