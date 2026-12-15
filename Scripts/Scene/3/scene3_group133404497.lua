local base_info = {
	group_id = 133404497
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 497001, gadget_id = 70540053, pos = { x = 2314.809, y = 329.115, z = 3391.522 }, rot = { x = 0.000, y = 127.591, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 497002, gadget_id = 70540053, pos = { x = 2305.031, y = 323.365, z = 3418.826 }, rot = { x = 0.000, y = 280.778, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 497003, gadget_id = 70540053, pos = { x = 2337.848, y = 325.007, z = 3402.722 }, rot = { x = 0.000, y = 271.328, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 497005, gadget_id = 70540053, pos = { x = 2356.393, y = 323.467, z = 3417.107 }, rot = { x = 0.000, y = 104.061, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 497001, 497002, 497003, 497005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
