local base_info = {
	group_id = 133722085
}

monsters = {
	{ config_id = 85002, monster_id = 26310701, pos = { x = 10627.220, y = -92.536, z = 4068.569 }, rot = { x = 0.000, y = 220.994, z = 0.000 }, level = 33, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 85003, monster_id = 26310701, pos = { x = 10634.170, y = -92.749, z = 4058.984 }, rot = { x = 0.000, y = 113.934, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 85004, gadget_id = 70211002, pos = { x = 10629.850, y = -92.267, z = 4052.252 }, rot = { x = 0.000, y = 338.782, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 85002, 85003 },
		gadgets = { 85004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
