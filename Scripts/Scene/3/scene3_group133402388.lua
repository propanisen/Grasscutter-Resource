local base_info = {
	group_id = 133402388
}

monsters = {
	{ config_id = 388001, monster_id = 25030301, pos = { x = 2561.955, y = 439.905, z = 3227.087 }, rot = { x = 0.000, y = 23.548, z = 0.000 }, level = 70, pose_id = 9005, title_id = 7112, special_name_id = 2700103 },
	{ config_id = 388003, monster_id = 25010501, pos = { x = 2560.486, y = 440.119, z = 3229.760 }, rot = { x = 0.000, y = 89.042, z = 0.000 }, level = 70, pose_id = 9004, title_id = 7123, special_name_id = 2700120 },
	{ config_id = 388009, monster_id = 25020201, pos = { x = 2611.145, y = 440.541, z = 3185.510 }, rot = { x = 0.000, y = 305.050, z = 0.000 }, level = 70, title_id = 7002, special_name_id = 2700123 },
	{ config_id = 388010, monster_id = 25020201, pos = { x = 2545.048, y = 443.991, z = 3215.105 }, rot = { x = 0.000, y = 115.849, z = 0.000 }, level = 70, pose_id = 4, title_id = 7002, special_name_id = 2700122 },
	{ config_id = 388011, monster_id = 25010601, pos = { x = 2562.565, y = 440.000, z = 3231.946 }, rot = { x = 0.000, y = 161.621, z = 0.000 }, level = 70, title_id = 7124, special_name_id = 2700112 }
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
		monsters = { 388001, 388003, 388009, 388010, 388011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
