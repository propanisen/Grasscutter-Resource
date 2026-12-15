local base_info = {
	group_id = 133401075
}

monsters = {
	{ config_id = 75001, monster_id = 26152201, pos = { x = 3301.256, y = 351.155, z = 4175.360 }, rot = { x = 0.000, y = 51.028, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75002, monster_id = 26152201, pos = { x = 3208.750, y = 336.915, z = 4134.166 }, rot = { x = 0.000, y = 7.186, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75003, monster_id = 26152201, pos = { x = 3251.093, y = 364.619, z = 4176.633 }, rot = { x = 0.000, y = 66.097, z = 0.000 }, level = 31, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75004, monster_id = 26152201, pos = { x = 3196.917, y = 337.260, z = 4132.558 }, rot = { x = 0.000, y = 136.966, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75005, monster_id = 26152201, pos = { x = 3240.164, y = 329.597, z = 4168.723 }, rot = { x = 0.000, y = 136.966, z = 0.000 }, level = 31, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75006, monster_id = 26152201, pos = { x = 3269.858, y = 356.221, z = 4211.639 }, rot = { x = 0.000, y = 191.518, z = 0.000 }, level = 31, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 75007, monster_id = 28070201, pos = { x = 3116.493, y = 357.898, z = 4115.229 }, rot = { x = 0.000, y = 21.629, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 75018, monster_id = 26155101, pos = { x = 3244.329, y = 349.046, z = 4184.884 }, rot = { x = 0.000, y = 193.293, z = 0.000 }, level = 31, pose_id = 1002, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 75020, monster_id = 26157101, pos = { x = 3169.305, y = 342.375, z = 4134.839 }, rot = { x = 0.000, y = 252.572, z = 0.000 }, level = 31, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 75001, 75002, 75003, 75004, 75005, 75006, 75007, 75018, 75020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
