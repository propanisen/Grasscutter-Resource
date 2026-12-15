local base_info = {
	group_id = 133401070
}

monsters = {
	{ config_id = 70001, monster_id = 26151102, pos = { x = 3575.979, y = 402.527, z = 4255.721 }, rot = { x = 0.000, y = 301.145, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70002, monster_id = 28070102, pos = { x = 3583.602, y = 402.255, z = 4244.834 }, rot = { x = 0.000, y = 321.774, z = 0.000 }, level = 31, pose_id = 99 },
	{ config_id = 70003, monster_id = 26151102, pos = { x = 3578.535, y = 403.617, z = 4251.429 }, rot = { x = 0.000, y = 301.145, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70004, monster_id = 26151101, pos = { x = 3578.220, y = 403.617, z = 4248.236 }, rot = { x = 0.000, y = 301.145, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70005, monster_id = 26151101, pos = { x = 3580.237, y = 403.617, z = 4248.187 }, rot = { x = 0.000, y = 301.145, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70017, monster_id = 26151102, pos = { x = 3498.876, y = 394.750, z = 4209.611 }, rot = { x = 0.000, y = 312.669, z = 0.000 }, level = 31, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70018, monster_id = 26151102, pos = { x = 3501.677, y = 395.365, z = 4204.764 }, rot = { x = 0.000, y = 324.096, z = 0.000 }, level = 31, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 70020, monster_id = 26151102, pos = { x = 3503.491, y = 391.404, z = 4208.834 }, rot = { x = 0.000, y = 266.540, z = 0.000 }, level = 31, pose_id = 99, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 70001, 70002, 70003, 70004, 70005, 70017, 70018, 70020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
