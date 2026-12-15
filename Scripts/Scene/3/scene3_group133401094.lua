local base_info = {
	group_id = 133401094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70220167, pos = { x = 3750.909, y = 472.519, z = 4797.487 }, rot = { x = 5.489, y = 298.526, z = 2.977 }, level = 1, state = 203 },
	{ config_id = 94003, gadget_id = 70220167, pos = { x = 3757.829, y = 473.560, z = 4793.742 }, rot = { x = 359.343, y = 203.735, z = 354.835 }, level = 1, state = 203 },
	{ config_id = 94006, gadget_id = 70220167, pos = { x = 3749.734, y = 472.870, z = 4784.568 }, rot = { x = 351.078, y = 94.248, z = 0.227 }, level = 1, state = 203 },
	{ config_id = 94024, gadget_id = 70220167, pos = { x = 3742.857, y = 471.776, z = 4788.371 }, rot = { x = 1.771, y = 0.173, z = 6.245 }, level = 1, state = 203 },
	{ config_id = 94028, gadget_id = 70220167, pos = { x = 3741.784, y = 471.467, z = 4797.101 }, rot = { x = 354.245, y = 134.221, z = 354.426 }, level = 1, state = 203 },
	{ config_id = 94042, gadget_id = 70360001, pos = { x = 3744.423, y = 472.055, z = 4806.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 94001, 94003, 94006, 94024, 94028, 94042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
