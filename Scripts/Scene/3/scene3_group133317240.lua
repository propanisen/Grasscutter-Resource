local base_info = {
	group_id = 133317240
}

monsters = {
	{ config_id = 240001, monster_id = 25010201, pos = { x = 1015.021, y = 446.038, z = 6143.226 }, rot = { x = 0.000, y = 24.674, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7001, special_name_id = 2700118 },
	{ config_id = 240002, monster_id = 25010701, pos = { x = 1017.617, y = 445.925, z = 6140.771 }, rot = { x = 0.000, y = 76.995, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7111, special_name_id = 2700113 }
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
		monsters = { 240001, 240002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
