local base_info = {
	group_id = 133316396
}

monsters = {
	{ config_id = 396001, monster_id = 21010101, pos = { x = 767.098, y = 345.582, z = 6389.790 }, rot = { x = 0.000, y = 122.941, z = 0.000 }, level = 36, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 396002, monster_id = 28061501, pos = { x = 764.191, y = 345.706, z = 6433.640 }, rot = { x = 0.000, y = 313.354, z = 0.000 }, level = 36, pose_id = 2, affix = { 5206 } },
	{ config_id = 396004, monster_id = 28061501, pos = { x = 760.360, y = 345.268, z = 6382.180 }, rot = { x = 0.000, y = 271.607, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 396006, monster_id = 28020108, pos = { x = 767.185, y = 312.058, z = 6606.248 }, rot = { x = 0.000, y = 102.128, z = 0.000 }, level = 36 },
	{ config_id = 396007, monster_id = 28020108, pos = { x = 768.300, y = 311.639, z = 6607.106 }, rot = { x = 0.000, y = 168.633, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
	{ config_id = 396003, gadget_id = 70210101, pos = { x = 768.439, y = 345.898, z = 6389.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 396005, gadget_id = 70330342, pos = { x = 768.591, y = 311.862, z = 6605.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 396008, gadget_id = 70330342, pos = { x = 762.746, y = 346.214, z = 6381.164 }, rot = { x = 19.503, y = 334.913, z = 11.563 }, level = 1 }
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
		monsters = { 396001, 396002, 396004, 396006, 396007 },
		gadgets = { 396003, 396005, 396008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
