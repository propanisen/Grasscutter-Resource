local base_info = {
	group_id = 133313315
}

monsters = {
	{ config_id = 315001, monster_id = 26090901, pos = { x = -710.614, y = -216.989, z = 5882.150 }, rot = { x = 0.000, y = 301.237, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 315002, monster_id = 26090901, pos = { x = -708.168, y = -216.796, z = 5883.012 }, rot = { x = 0.000, y = 47.918, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 315003, monster_id = 26090901, pos = { x = -706.090, y = -216.534, z = 5880.664 }, rot = { x = 0.000, y = 98.246, z = 0.000 }, level = 89, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 315001, 315002, 315003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
