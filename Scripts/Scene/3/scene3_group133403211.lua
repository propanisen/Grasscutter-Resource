local base_info = {
	group_id = 133403211
}

monsters = {
	{ config_id = 211001, monster_id = 22010101, pos = { x = 2604.403, y = 496.277, z = 4901.596 }, rot = { x = 0.000, y = 212.919, z = 0.000 }, level = 92, title_id = 4001, special_name_id = 2400103, affix = { 2001 } },
	{ config_id = 211002, monster_id = 21020201, pos = { x = 2603.442, y = 495.530, z = 4898.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310127, affix = { 2001 } },
	{ config_id = 211003, monster_id = 21010501, pos = { x = 2607.785, y = 496.884, z = 4902.545 }, rot = { x = 0.000, y = 148.925, z = 0.000 }, level = 92, pose_id = 9003, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 211004, monster_id = 21010201, pos = { x = 2608.521, y = 496.996, z = 4900.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 211001, 211002, 211003, 211004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
