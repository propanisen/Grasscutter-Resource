local base_info = {
	group_id = 133316215
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 215001, gadget_id = 70330331, pos = { x = 195.072, y = 240.361, z = 6097.320 }, rot = { x = 0.000, y = 209.628, z = 0.000 }, level = 1 },
	{ config_id = 215002, gadget_id = 70710010, pos = { x = 78.248, y = 229.173, z = 6091.573 }, rot = { x = 0.000, y = 68.223, z = 0.000 }, level = 1 },
	{ config_id = 215003, gadget_id = 70710007, pos = { x = 194.200, y = 240.616, z = 6097.385 }, rot = { x = 0.000, y = 269.506, z = 0.000 }, level = 1 }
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
		gadgets = { 215001, 215002, 215003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
