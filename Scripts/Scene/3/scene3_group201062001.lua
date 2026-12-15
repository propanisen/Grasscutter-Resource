local base_info = {
	group_id = 201062001
}

monsters = {
	{ config_id = 1005, monster_id = 25080101, pos = { x = 5.964, y = -15.667, z = -19.994 }, rot = { x = 0.000, y = 281.512, z = 0.000 }, level = 92, pose_id = 1004, title_id = 7141, special_name_id = 2714120 },
	{ config_id = 1007, monster_id = 25080301, pos = { x = 11.054, y = -15.672, z = -24.398 }, rot = { x = 0.000, y = 282.349, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7143, special_name_id = 2714106 },
	{ config_id = 1008, monster_id = 25080301, pos = { x = 11.019, y = -15.670, z = -15.175 }, rot = { x = 0.000, y = 259.083, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7143, special_name_id = 2714120 }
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
		monsters = { 1005, 1007, 1008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
