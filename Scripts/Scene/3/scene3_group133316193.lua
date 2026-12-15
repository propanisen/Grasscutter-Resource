local base_info = {
	group_id = 133316193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 70220142, pos = { x = 607.888, y = 314.503, z = 6434.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 193002, gadget_id = 70330342, pos = { x = 632.588, y = 312.130, z = 6525.017 }, rot = { x = 346.004, y = 37.470, z = 2.868 }, level = 1 },
	{ config_id = 80193003, gadget_id = 70220154, pos = { x = 607.888, y = 314.503, z = 6434.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 193001, 193002, 80193003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
