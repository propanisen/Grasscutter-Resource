local base_info = {
	group_id = 511010115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115002, gadget_id = 70330488, pos = { x = 1568.625, y = 554.197, z = 4500.021 }, rot = { x = 0.000, y = 221.747, z = 0.000 }, level = 1 },
	{ config_id = 115003, gadget_id = 70330488, pos = { x = 1631.996, y = 692.699, z = 4440.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115004, gadget_id = 70330488, pos = { x = 1565.918, y = 677.064, z = 4438.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 115002, 115003, 115004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
