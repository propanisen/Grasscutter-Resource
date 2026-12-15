local base_info = {
	group_id = 133313344
}

monsters = {
	{ config_id = 344001, monster_id = 26090901, pos = { x = -142.093, y = 76.769, z = 5619.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 344002, monster_id = 26090901, pos = { x = -141.721, y = 77.254, z = 5617.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 344003, monster_id = 26090601, pos = { x = -143.380, y = 77.814, z = 5617.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 344001, 344002, 344003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
