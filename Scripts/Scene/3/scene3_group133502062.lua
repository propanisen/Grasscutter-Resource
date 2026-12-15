local base_info = {
	group_id = 133502062
}

monsters = {
	{ config_id = 62010, monster_id = 20010301, pos = { x = -2993.052, y = 403.330, z = 8399.104 }, rot = { x = 0.000, y = 204.458, z = 0.000 }, level = 31, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 62011, monster_id = 20010301, pos = { x = -2993.803, y = 404.020, z = 8393.507 }, rot = { x = 0.000, y = 320.455, z = 0.000 }, level = 31, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 62012, monster_id = 20010401, pos = { x = -2999.765, y = 404.036, z = 8392.094 }, rot = { x = 0.000, y = 31.514, z = 0.000 }, level = 31, title_id = 1021, special_name_id = 2100101 },
	{ config_id = 62020, monster_id = 20010301, pos = { x = -3000.291, y = 403.642, z = 8398.396 }, rot = { x = 0.000, y = 132.741, z = 0.000 }, level = 31, title_id = 1002, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 62013, gadget_id = 70220011, pos = { x = -2997.915, y = 404.318, z = 8396.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62021, gadget_id = 707111119, pos = { x = -2997.841, y = 404.216, z = 8396.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62022, gadget_id = 70950145, pos = { x = -2997.972, y = 404.200, z = 8396.201 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 62025, gadget_id = 70330744, pos = { x = -2998.413, y = 404.531, z = 8396.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 62010, 62011, 62012, 62020 },
		gadgets = { 62013, 62021, 62022, 62025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
