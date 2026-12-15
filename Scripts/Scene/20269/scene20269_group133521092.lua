local base_info = {
	group_id = 133521092
}

monsters = {
	{ config_id = 92001, monster_id = 28022401, pos = { x = 667.130, y = 229.564, z = 14444.770 }, rot = { x = 0.000, y = 134.977, z = 0.000 }, level = 87, pose_id = 901 },
	{ config_id = 92002, monster_id = 28022401, pos = { x = 662.221, y = 229.564, z = 14441.430 }, rot = { x = 0.000, y = 153.091, z = 0.000 }, level = 87, pose_id = 902 }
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
		monsters = { 92001, 92002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
