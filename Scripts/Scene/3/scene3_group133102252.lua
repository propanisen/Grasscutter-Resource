local base_info = {
	group_id = 133102252
}

monsters = {
	{ config_id = 252001, monster_id = 20051101, pos = { x = 1789.974, y = 239.045, z = 471.909 }, rot = { x = 0.000, y = 22.400, z = 0.000 }, level = 20, pose_id = 3, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 252002, monster_id = 20051001, pos = { x = 1791.245, y = 239.262, z = 475.629 }, rot = { x = 0.000, y = 204.750, z = 0.000 }, level = 18, pose_id = 3, title_id = 2231, special_name_id = 2223101 }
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
		monsters = { 252001, 252002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
