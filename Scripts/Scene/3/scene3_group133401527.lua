local base_info = {
	group_id = 133401527
}

monsters = {
	{ config_id = 527003, monster_id = 26155201, pos = { x = 3222.093, y = 391.725, z = 4193.728 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 527004, monster_id = 26155101, pos = { x = 3172.549, y = 396.125, z = 4177.688 }, rot = { x = 0.000, y = 234.388, z = 0.000 }, level = 31, pose_id = 3, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 527005, monster_id = 26155101, pos = { x = 3175.914, y = 396.482, z = 4180.305 }, rot = { x = 0.000, y = 222.996, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 527006, monster_id = 26155101, pos = { x = 3174.043, y = 395.845, z = 4182.090 }, rot = { x = 0.000, y = 211.672, z = 0.000 }, level = 31, pose_id = 1002, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 527007, monster_id = 26155301, pos = { x = 3167.136, y = 395.217, z = 4171.616 }, rot = { x = 0.000, y = 33.398, z = 0.000 }, level = 31, pose_id = 3, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 527014, monster_id = 26160301, pos = { x = 3183.705, y = 395.253, z = 4190.097 }, rot = { x = 0.000, y = 214.870, z = 0.000 }, level = 31, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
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
		monsters = { 527003, 527004, 527005, 527006, 527007, 527014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
