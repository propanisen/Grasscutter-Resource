local base_info = {
	group_id = 133408887
}

monsters = {
	{ config_id = 887001, monster_id = 26156101, pos = { x = 4255.585, y = 121.233, z = 4390.665 }, rot = { x = 0.000, y = 314.723, z = 0.000 }, level = 100, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 887002, monster_id = 26156201, pos = { x = 4266.875, y = 121.635, z = 4395.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 887003, monster_id = 26156101, pos = { x = 4243.699, y = 139.740, z = 4398.084 }, rot = { x = 0.000, y = 119.389, z = 0.000 }, level = 100, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 887004, monster_id = 28070402, pos = { x = 4240.028, y = 154.141, z = 4387.165 }, rot = { x = 0.000, y = 281.513, z = 0.000 }, level = 100, pose_id = 11 },
	{ config_id = 887005, monster_id = 26151101, pos = { x = 4452.511, y = 166.112, z = 4420.341 }, rot = { x = 0.000, y = 153.255, z = 0.000 }, level = 100, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 887006, monster_id = 26151101, pos = { x = 4458.727, y = 165.907, z = 4412.633 }, rot = { x = 0.000, y = 317.747, z = 0.000 }, level = 100, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 887007, monster_id = 26151102, pos = { x = 4474.425, y = 165.905, z = 4419.222 }, rot = { x = 0.000, y = 255.956, z = 0.000 }, level = 100, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 887001, 887002, 887003, 887004, 887005, 887006, 887007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
