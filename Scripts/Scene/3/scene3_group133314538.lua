local base_info = {
	group_id = 133314538
}

monsters = {
	{ config_id = 538001, monster_id = 21010301, pos = { x = -572.226, y = 128.577, z = 4667.418 }, rot = { x = 0.000, y = 74.929, z = 0.000 }, level = 32, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 538002, monster_id = 21010201, pos = { x = -571.651, y = 128.605, z = 4666.104 }, rot = { x = 0.000, y = 52.096, z = 0.000 }, level = 32, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 538003, monster_id = 28061501, pos = { x = -568.761, y = 130.182, z = 4668.640 }, rot = { x = 0.000, y = 254.966, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } }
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
		monsters = { 538001, 538002, 538003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
