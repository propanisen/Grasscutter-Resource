local base_info = {
	group_id = 133314358
}

monsters = {
	{ config_id = 358005, monster_id = 24040201, pos = { x = -302.942, y = -38.791, z = 4618.513 }, rot = { x = 0.000, y = 102.115, z = 0.000 }, level = 32, pose_id = 1004, title_id = 6112, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 358003, gadget_id = 70330264, pos = { x = -292.089, y = -37.980, z = 4600.710 }, rot = { x = 0.000, y = 190.178, z = 0.000 }, level = 1 },
	{ config_id = 358004, gadget_id = 70330264, pos = { x = -305.958, y = -38.024, z = 4607.311 }, rot = { x = 0.000, y = 100.178, z = 0.000 }, level = 1 },
	{ config_id = 358006, gadget_id = 70330432, pos = { x = -307.475, y = -38.070, z = 4618.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 358007, gadget_id = 70210101, pos = { x = -307.943, y = -36.965, z = 4618.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 358008, gadget_id = 70330432, pos = { x = -286.223, y = -38.787, z = 4623.655 }, rot = { x = 344.741, y = 304.003, z = 355.345 }, level = 1 },
	{ config_id = 358009, gadget_id = 70330432, pos = { x = -277.013, y = -39.742, z = 4614.051 }, rot = { x = 345.815, y = 218.029, z = 351.347 }, level = 1 }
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
		monsters = { 358005 },
		gadgets = { 358003, 358004, 358006, 358007, 358008, 358009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
