local base_info = {
	group_id = 133317299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 70710006, pos = { x = 349.034, y = 309.108, z = 5686.492 }, rot = { x = 1.858, y = 124.176, z = 353.960 }, level = 1 },
	{ config_id = 299002, gadget_id = 70710010, pos = { x = 677.397, y = 313.622, z = 5556.246 }, rot = { x = 0.000, y = 190.113, z = 0.000 }, level = 1 },
	{ config_id = 299003, gadget_id = 70710007, pos = { x = 349.469, y = 309.108, z = 5685.796 }, rot = { x = 0.000, y = 148.000, z = 0.000 }, level = 1 }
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
		gadgets = { 299001, 299002, 299003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
