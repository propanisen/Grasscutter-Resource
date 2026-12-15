local base_info = {
	group_id = 133308857
}

monsters = {
	{ config_id = 857001, monster_id = 21010501, pos = { x = -1089.708, y = 114.892, z = 5099.132 }, rot = { x = 0.000, y = 292.026, z = 0.000 }, level = 32, pose_id = 9003, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 857002, monster_id = 21010501, pos = { x = -1091.267, y = 112.153, z = 5105.757 }, rot = { x = 0.000, y = 314.324, z = 0.000 }, level = 32, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 857009, monster_id = 21010301, pos = { x = -1052.083, y = 125.790, z = 5105.081 }, rot = { x = 0.000, y = 316.099, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 857003, gadget_id = 70330342, pos = { x = -1088.981, y = 113.648, z = 5102.575 }, rot = { x = 19.926, y = 266.920, z = 335.093 }, level = 1 },
	{ config_id = 857004, gadget_id = 70310004, pos = { x = -1091.639, y = 113.267, z = 5101.018 }, rot = { x = 22.824, y = 4.667, z = 22.828 }, level = 1, state = 201 },
	{ config_id = 857005, gadget_id = 71700105, pos = { x = -1090.808, y = 114.698, z = 5098.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 857006, gadget_id = 70300081, pos = { x = -1032.954, y = 137.957, z = 5093.945 }, rot = { x = 22.955, y = 281.394, z = 337.914 }, level = 1 },
	{ config_id = 857007, gadget_id = 70300081, pos = { x = -1046.614, y = 133.577, z = 5091.658 }, rot = { x = 3.429, y = 244.689, z = 315.361 }, level = 1 },
	{ config_id = 857008, gadget_id = 70300081, pos = { x = -1053.460, y = 138.133, z = 5079.788 }, rot = { x = 333.382, y = 185.609, z = 337.369 }, level = 1 }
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
		monsters = { 857001, 857002, 857009 },
		gadgets = { 857003, 857004, 857005, 857006, 857007, 857008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
