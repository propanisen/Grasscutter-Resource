local base_info = {
	group_id = 133408019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70320096, pos = { x = 4505.051, y = -45.945, z = 4703.861 }, rot = { x = 0.000, y = 89.253, z = 0.000 }, level = 1 },
	{ config_id = 19013, gadget_id = 70320092, pos = { x = 4592.895, y = -46.934, z = 4759.544 }, rot = { x = 0.000, y = 313.847, z = 0.000 }, level = 1, mark_flag = 1 }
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
		gadgets = { 19001, 19013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
