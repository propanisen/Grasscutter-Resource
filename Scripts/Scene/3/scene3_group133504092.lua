local base_info = {
	group_id = 133504092
}

monsters = {
	{ config_id = 92001, monster_id = 26220101, pos = { x = -1812.411, y = -120.681, z = 7865.394 }, rot = { x = 0.000, y = 48.597, z = 0.000 }, level = 33, pose_id = 102, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 92002, monster_id = 26220101, pos = { x = -1810.122, y = -120.849, z = 7870.210 }, rot = { x = 0.000, y = 13.917, z = 0.000 }, level = 33, pose_id = 105, title_id = 8095, special_name_id = 2809101 }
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
