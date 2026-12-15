local base_info = {
	group_id = 133317389
}

monsters = {
	{ config_id = 389002, monster_id = 28060301, pos = { x = 1137.963, y = 315.143, z = 5134.934 }, rot = { x = 0.000, y = 122.904, z = 0.000 }, level = 93, pose_id = 121, affix = { 5206 } },
	{ config_id = 389003, monster_id = 21010101, pos = { x = 1137.674, y = 281.961, z = 5159.938 }, rot = { x = 0.000, y = 28.759, z = 0.000 }, level = 93, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 389004, monster_id = 21010101, pos = { x = 1140.190, y = 281.300, z = 5165.482 }, rot = { x = 0.000, y = 207.756, z = 0.000 }, level = 93, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 389002, 389003, 389004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
