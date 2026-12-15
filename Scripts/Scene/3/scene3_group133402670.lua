local base_info = {
	group_id = 133402670
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 670001, gadget_id = 70710006, pos = { x = 3333.160, y = 363.505, z = 2980.553 }, rot = { x = 0.000, y = 15.394, z = 5.103 }, level = 1 },
	{ config_id = 670002, gadget_id = 70710010, pos = { x = 3347.211, y = 367.674, z = 3021.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 670003, gadget_id = 70710007, pos = { x = 3333.405, y = 364.358, z = 2981.299 }, rot = { x = 0.000, y = 23.442, z = 0.000 }, level = 1 }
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
		gadgets = { 670001, 670002, 670003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
