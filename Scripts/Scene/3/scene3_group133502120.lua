local base_info = {
	group_id = 133502120
}

monsters = {
	{ config_id = 120004, monster_id = 26210201, pos = { x = -2854.056, y = 13.270, z = 8610.770 }, rot = { x = 0.000, y = 175.472, z = 0.000 }, level = 31, pose_id = 9101, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 120005, monster_id = 26210201, pos = { x = -2838.362, y = 12.800, z = 8598.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 120006, monster_id = 26210201, pos = { x = -2848.629, y = 12.800, z = 8616.240 }, rot = { x = 0.000, y = 0.740, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 120007, monster_id = 26210101, pos = { x = -2844.148, y = 12.800, z = 8634.750 }, rot = { x = 0.000, y = 46.858, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 120008, monster_id = 26210101, pos = { x = -2843.772, y = 12.800, z = 8619.879 }, rot = { x = 0.000, y = 340.096, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8093, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81120004, gadget_id = 70801017, pos = { x = -2854.056, y = 13.270, z = 8610.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81120005, gadget_id = 70801017, pos = { x = -2838.362, y = 12.800, z = 8598.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81120006, gadget_id = 70801017, pos = { x = -2848.629, y = 12.800, z = 8616.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 120004, 120005, 120006, 120007, 120008 },
		gadgets = { 81120004, 81120005, 81120006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
