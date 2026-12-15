local base_info = {
	group_id = 133101525
}

monsters = {
	{ config_id = 525001, monster_id = 21010201, pos = { x = 1488.784, y = 269.894, z = 1538.990 }, rot = { x = 0.000, y = 185.439, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 525002, monster_id = 21010201, pos = { x = 1486.257, y = 269.641, z = 1536.210 }, rot = { x = 0.000, y = 85.652, z = 0.000 }, level = 50, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 525003, monster_id = 21020101, pos = { x = 1492.952, y = 269.769, z = 1535.139 }, rot = { x = 0.000, y = 308.024, z = 0.000 }, level = 50, pose_id = 401, title_id = 3101, special_name_id = 2310104 }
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
		monsters = { 525001, 525002, 525003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
