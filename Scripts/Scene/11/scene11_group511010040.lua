local base_info = {
	group_id = 511010040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 70330849, pos = { x = 1570.847, y = 671.641, z = 4461.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40003, gadget_id = 70330849, pos = { x = 1567.919, y = 667.920, z = 4512.546 }, rot = { x = 0.000, y = 265.402, z = 0.000 }, level = 1 },
	{ config_id = 40006, gadget_id = 70330849, pos = { x = 1556.734, y = 670.121, z = 4504.804 }, rot = { x = 0.000, y = 265.402, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40003, 40006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
