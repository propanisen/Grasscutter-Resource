local base_info = {
	group_id = 133307719
}

monsters = {
	{ config_id = 719001, monster_id = 26090601, pos = { x = -1434.717, y = 40.648, z = 5172.882 }, rot = { x = 0.000, y = 13.605, z = 0.000 }, level = 89, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 719002, monster_id = 26090601, pos = { x = -1435.527, y = 40.483, z = 5175.108 }, rot = { x = 0.000, y = 1.426, z = 0.000 }, level = 89, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 719003, monster_id = 26090601, pos = { x = -1433.226, y = 40.964, z = 5168.603 }, rot = { x = 0.000, y = 336.323, z = 0.000 }, level = 89, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 719001, 719002, 719003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
