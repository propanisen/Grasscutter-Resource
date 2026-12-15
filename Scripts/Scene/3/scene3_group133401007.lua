local base_info = {
	group_id = 133401007
}

monsters = {
	{ config_id = 7003, monster_id = 28070101, pos = { x = 3288.493, y = 310.047, z = 4471.534 }, rot = { x = 0.000, y = 13.588, z = 0.000 }, level = 89, pose_id = 99 },
	{ config_id = 7004, monster_id = 26151001, pos = { x = 3271.723, y = 368.938, z = 4516.106 }, rot = { x = 0.000, y = 32.842, z = 0.000 }, level = 28, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 7009, monster_id = 28070101, pos = { x = 3276.208, y = 392.875, z = 4563.257 }, rot = { x = 0.000, y = 37.786, z = 0.000 }, level = 28, pose_id = 99 },
	{ config_id = 7010, monster_id = 26151002, pos = { x = 3309.425, y = 351.443, z = 4530.596 }, rot = { x = 0.000, y = 292.295, z = 0.000 }, level = 28, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 7014, monster_id = 28070101, pos = { x = 3306.495, y = 350.958, z = 4532.389 }, rot = { x = 0.000, y = 267.077, z = 0.000 }, level = 28, pose_id = 99 }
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
		monsters = { 7003, 7004, 7009, 7010, 7014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
