local base_info = {
	group_id = 133403389
}

monsters = {
	{ config_id = 389001, monster_id = 20051001, pos = { x = 2530.579, y = 440.196, z = 4399.363 }, rot = { x = 0.000, y = 342.043, z = 0.000 }, level = 87, pose_id = 3, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 389002, monster_id = 20051101, pos = { x = 2525.189, y = 440.348, z = 4402.171 }, rot = { x = 0.000, y = 86.993, z = 0.000 }, level = 46, pose_id = 3, title_id = 2232, special_name_id = 2223101 }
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
		monsters = { 389001, 389002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
