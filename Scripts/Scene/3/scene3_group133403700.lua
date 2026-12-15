local base_info = {
	group_id = 133403700
}

monsters = {
	{ config_id = 700001, monster_id = 22110402, pos = { x = 2536.353, y = 496.212, z = 4852.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4082, special_name_id = 2408101 },
	{ config_id = 700002, monster_id = 22110402, pos = { x = 2539.267, y = 495.762, z = 4849.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 101, title_id = 4082, special_name_id = 2408101 }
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
		monsters = { 700001, 700002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
