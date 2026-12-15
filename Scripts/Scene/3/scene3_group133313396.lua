local base_info = {
	group_id = 133313396
}

monsters = {
	{ config_id = 396002, monster_id = 26090901, pos = { x = -755.470, y = -263.602, z = 5711.969 }, rot = { x = 0.000, y = 250.586, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 396003, monster_id = 26090901, pos = { x = -763.769, y = -263.992, z = 5711.326 }, rot = { x = 0.000, y = 88.505, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 396004, monster_id = 26090901, pos = { x = -755.946, y = -263.828, z = 5708.088 }, rot = { x = 0.000, y = 280.999, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 396005, monster_id = 26120401, pos = { x = -761.272, y = -263.620, z = 5716.182 }, rot = { x = 0.000, y = 174.240, z = 0.000 }, level = 89, pose_id = 101, title_id = 8034, special_name_id = 2803102 }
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
		monsters = { 396002, 396003, 396004, 396005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
