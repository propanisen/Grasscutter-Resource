local base_info = {
	group_id = 133403299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 70710565, pos = { x = 2165.091, y = 449.365, z = 4488.918 }, rot = { x = 0.000, y = 285.013, z = 0.000 }, level = 1 },
	{ config_id = 299002, gadget_id = 70330682, pos = { x = 2163.902, y = 449.256, z = 4489.389 }, rot = { x = 0.000, y = 312.251, z = 0.000 }, level = 1 }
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
		gadgets = { 299001, 299002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
