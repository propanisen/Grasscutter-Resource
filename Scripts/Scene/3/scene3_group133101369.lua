local base_info = {
	group_id = 133101369
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 369001, gadget_id = 70590084, pos = { x = 1521.089, y = 211.834, z = 1898.758 }, rot = { x = 0.000, y = 79.828, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 369002, gadget_id = 70590084, pos = { x = 1561.633, y = 178.635, z = 1750.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 }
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
		gadgets = { 369001, 369002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
