local base_info = {
	group_id = 133317374
}

monsters = {
	{ config_id = 374001, monster_id = 21010101, pos = { x = 1042.001, y = 359.038, z = 5158.357 }, rot = { x = 0.000, y = 113.304, z = 0.000 }, level = 93, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 374008, monster_id = 21010701, pos = { x = 1039.133, y = 358.685, z = 5156.646 }, rot = { x = 0.000, y = 122.350, z = 0.000 }, level = 93, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 374009, monster_id = 21010701, pos = { x = 1040.541, y = 358.867, z = 5161.031 }, rot = { x = 0.000, y = 82.206, z = 0.000 }, level = 93, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 374001, 374008, 374009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
