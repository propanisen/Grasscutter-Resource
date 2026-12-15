local base_info = {
	group_id = 133508411
}

monsters = {
	{ config_id = 411003, monster_id = 26230201, pos = { x = -823.344, y = 200.239, z = 9507.872 }, rot = { x = 0.000, y = 344.815, z = 0.000 }, level = 91, pose_id = 9003, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 411004, monster_id = 26230101, pos = { x = -823.471, y = 200.155, z = 9511.262 }, rot = { x = 0.000, y = 172.554, z = 0.000 }, level = 35, pose_id = 9003, title_id = 8097, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 411005, gadget_id = 70210105, pos = { x = -829.159, y = 200.000, z = 9482.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 411003, 411004 },
		gadgets = { 411005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
