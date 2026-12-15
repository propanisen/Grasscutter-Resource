local base_info = {
	group_id = 133101415
}

monsters = {
	{ config_id = 415001, monster_id = 25010201, pos = { x = 1641.788, y = 307.484, z = 1439.033 }, rot = { x = 0.000, y = 216.412, z = 0.000 }, level = 50, pose_id = 9003, title_id = 7001, special_name_id = 2700116 },
	{ config_id = 415002, monster_id = 25010201, pos = { x = 1665.755, y = 313.315, z = 1420.241 }, rot = { x = 0.000, y = 12.554, z = 0.000 }, level = 50, pose_id = 9003, title_id = 7001, special_name_id = 2700109 },
	{ config_id = 415003, monster_id = 20011401, pos = { x = 1666.272, y = 313.513, z = 1422.403 }, rot = { x = 0.000, y = 201.459, z = 0.000 }, level = 50, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 415001, 415002, 415003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
