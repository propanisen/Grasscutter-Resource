local base_info = {
	group_id = 133403279
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 279001, gadget_id = 70710565, pos = { x = 2410.321, y = 471.206, z = 4664.281 }, rot = { x = 0.000, y = 314.102, z = 0.000 }, level = 1 },
	{ config_id = 279002, gadget_id = 70710548, pos = { x = 2408.468, y = 471.089, z = 4663.143 }, rot = { x = 0.000, y = 5.445, z = 0.000 }, level = 1 },
	{ config_id = 279003, gadget_id = 70710563, pos = { x = 2408.790, y = 471.127, z = 4664.380 }, rot = { x = 1.115, y = 294.388, z = 3.143 }, level = 1 },
	{ config_id = 279004, gadget_id = 70710553, pos = { x = 2408.613, y = 471.091, z = 4663.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 279005, gadget_id = 70710553, pos = { x = 2410.866, y = 471.303, z = 4665.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 279006, gadget_id = 70710787, pos = { x = 2411.169, y = 471.322, z = 4665.657 }, rot = { x = 0.000, y = 115.844, z = 0.000 }, level = 1 }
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
		gadgets = { 279001, 279002, 279003, 279004, 279005, 279006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
