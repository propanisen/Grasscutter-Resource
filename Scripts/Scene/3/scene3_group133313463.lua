local base_info = {
	group_id = 133313463
}

monsters = {
	{ config_id = 463001, monster_id = 26090901, pos = { x = -1002.624, y = 72.715, z = 5522.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 463002, monster_id = 26090901, pos = { x = -1006.408, y = 72.348, z = 5518.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 463003, monster_id = 26090901, pos = { x = -1003.422, y = 74.036, z = 5516.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 463001, 463002, 463003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
