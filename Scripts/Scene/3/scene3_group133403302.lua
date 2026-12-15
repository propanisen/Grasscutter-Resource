local base_info = {
	group_id = 133403302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302001, gadget_id = 70710565, pos = { x = 2549.494, y = 502.787, z = 4218.558 }, rot = { x = 348.967, y = 138.234, z = 1.201 }, level = 1 },
	{ config_id = 302002, gadget_id = 70330682, pos = { x = 2550.585, y = 502.856, z = 4217.816 }, rot = { x = 0.000, y = 2.839, z = 0.000 }, level = 1 }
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
		gadgets = { 302001, 302002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
