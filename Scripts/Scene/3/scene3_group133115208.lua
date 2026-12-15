local base_info = {
	group_id = 133115208
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 208002, gadget_id = 70292411, pos = { x = 2401.504, y = 280.000, z = 2249.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 208010, gadget_id = 70210105, pos = { x = 2402.913, y = 280.000, z = 2252.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 208011, gadget_id = 70210105, pos = { x = 2397.610, y = 280.000, z = 2252.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 208002, 208010, 208011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
