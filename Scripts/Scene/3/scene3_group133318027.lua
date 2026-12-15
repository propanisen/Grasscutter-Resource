local base_info = {
	group_id = 133318027
}

monsters = {
	{ config_id = 27001, monster_id = 21010101, pos = { x = 1146.808, y = 200.302, z = 6437.842 }, rot = { x = 0.000, y = 123.769, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 27002, monster_id = 21010101, pos = { x = 1186.665, y = 200.000, z = 6514.851 }, rot = { x = 0.000, y = 333.864, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 27003, monster_id = 21010101, pos = { x = 1189.020, y = 200.000, z = 6516.833 }, rot = { x = 0.000, y = 293.032, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 27004, monster_id = 26090901, pos = { x = 1034.142, y = 229.688, z = 6535.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 27005, monster_id = 26090901, pos = { x = 1037.505, y = 228.473, z = 6539.953 }, rot = { x = 0.000, y = 221.211, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 27006, monster_id = 26090901, pos = { x = 1040.072, y = 229.312, z = 6533.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 27001, 27002, 27003, 27004, 27005, 27006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
