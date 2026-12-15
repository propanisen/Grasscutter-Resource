local base_info = {
	group_id = 133403278
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 278001, gadget_id = 70710565, pos = { x = 2698.915, y = 475.560, z = 5185.084 }, rot = { x = 0.000, y = 271.952, z = 0.000 }, level = 1 },
	{ config_id = 278002, gadget_id = 70330682, pos = { x = 2697.666, y = 475.487, z = 5184.833 }, rot = { x = 0.000, y = 210.206, z = 357.784 }, level = 1 }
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
		gadgets = { 278001, 278002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
