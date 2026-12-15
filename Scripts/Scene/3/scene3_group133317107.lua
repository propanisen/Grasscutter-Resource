local base_info = {
	group_id = 133317107
}

monsters = {
	{ config_id = 107001, monster_id = 26090101, pos = { x = 845.559, y = 299.578, z = 6012.839 }, rot = { x = 0.000, y = 317.045, z = 0.000 }, level = 36, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 107002, monster_id = 26090901, pos = { x = 843.965, y = 298.982, z = 6012.341 }, rot = { x = 0.000, y = 14.969, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 107003, monster_id = 26120401, pos = { x = 850.046, y = 295.788, z = 5985.530 }, rot = { x = 0.000, y = 345.268, z = 0.000 }, level = 36, pose_id = 101, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 107004, monster_id = 26090901, pos = { x = 849.680, y = 295.745, z = 5982.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 107005, monster_id = 26090901, pos = { x = 849.462, y = 295.683, z = 5979.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 107001, 107002, 107003, 107004, 107005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
