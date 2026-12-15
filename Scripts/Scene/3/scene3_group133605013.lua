local base_info = {
	group_id = 133605013
}

monsters = {
	{ config_id = 13001, monster_id = 21020201, pos = { x = 2201.903, y = 211.699, z = 9117.223 }, rot = { x = 0.000, y = 220.480, z = 0.000 }, level = 78, title_id = 3102, special_name_id = 2310103, affix = { 2001 } },
	{ config_id = 13004, monster_id = 21010101, pos = { x = 2199.497, y = 212.553, z = 9110.913 }, rot = { x = 0.000, y = 195.000, z = 0.000 }, level = 78, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 13006, monster_id = 21010101, pos = { x = 2197.652, y = 212.670, z = 9111.037 }, rot = { x = 0.000, y = 211.763, z = 0.000 }, level = 78, pose_id = 9011, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 13001, 13004, 13006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
