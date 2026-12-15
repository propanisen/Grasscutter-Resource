local base_info = {
	group_id = 133314581
}

monsters = {
	{ config_id = 581001, monster_id = 25310101, pos = { x = -519.099, y = 248.799, z = 4893.643 }, rot = { x = 0.000, y = 24.520, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 581002, monster_id = 25210201, pos = { x = -517.577, y = 249.414, z = 4892.249 }, rot = { x = 0.000, y = 279.006, z = 0.000 }, level = 32, pose_id = 9506, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 581003, monster_id = 28010404, pos = { x = -519.649, y = 248.994, z = 4897.007 }, rot = { x = 0.000, y = 79.962, z = 0.000 }, level = 48, pose_id = 1 },
	{ config_id = 581004, monster_id = 28010404, pos = { x = -520.890, y = 248.355, z = 4892.211 }, rot = { x = 0.000, y = 56.966, z = 0.000 }, level = 48, pose_id = 1 },
	{ config_id = 581005, monster_id = 28010404, pos = { x = -517.865, y = 249.740, z = 4890.215 }, rot = { x = 0.000, y = 356.948, z = 0.000 }, level = 48, pose_id = 1 }
}

npcs = {
}

gadgets = {
	{ config_id = 581006, gadget_id = 70330428, pos = { x = -519.634, y = 248.448, z = 4897.013 }, rot = { x = 0.000, y = 314.517, z = 0.000 }, level = 1 },
	{ config_id = 581007, gadget_id = 70330428, pos = { x = -520.888, y = 247.802, z = 4892.194 }, rot = { x = 0.000, y = 356.802, z = 0.000 }, level = 1 },
	{ config_id = 581008, gadget_id = 70330428, pos = { x = -517.867, y = 249.183, z = 4890.196 }, rot = { x = 0.000, y = 55.351, z = 0.000 }, level = 1 }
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
		monsters = { 581001, 581002, 581003, 581004, 581005 },
		gadgets = { 581006, 581007, 581008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
