local base_info = {
	group_id = 133314498
}

monsters = {
	{ config_id = 498001, monster_id = 25310101, pos = { x = -702.276, y = 54.966, z = 4447.021 }, rot = { x = 0.000, y = 24.520, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 498002, monster_id = 25210201, pos = { x = -700.617, y = 55.088, z = 4445.391 }, rot = { x = 0.000, y = 330.144, z = 0.000 }, level = 32, pose_id = 9506, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 498003, gadget_id = 70330428, pos = { x = -704.834, y = 54.777, z = 4446.689 }, rot = { x = 0.000, y = 314.517, z = 0.000 }, level = 1 },
	{ config_id = 498004, gadget_id = 70330428, pos = { x = -704.504, y = 54.802, z = 4445.396 }, rot = { x = 0.000, y = 356.802, z = 0.000 }, level = 1 },
	{ config_id = 498008, gadget_id = 70330428, pos = { x = -701.759, y = 55.209, z = 4443.398 }, rot = { x = 0.000, y = 55.351, z = 0.000 }, level = 1 }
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
		monsters = { 498001, 498002 },
		gadgets = { 498003, 498004, 498008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
