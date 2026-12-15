local base_info = {
	group_id = 133314562
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 562001, gadget_id = 70330331, pos = { x = -532.357, y = 249.582, z = 5127.415 }, rot = { x = 0.412, y = 28.686, z = 1.186 }, level = 1 },
	{ config_id = 562002, gadget_id = 70710010, pos = { x = -633.377, y = 261.475, z = 5109.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 562003, gadget_id = 70710007, pos = { x = -532.787, y = 249.874, z = 5127.607 }, rot = { x = 339.343, y = 298.664, z = 0.001 }, level = 1 }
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
		gadgets = { 562001, 562002, 562003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
