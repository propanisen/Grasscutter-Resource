local base_info = {
	group_id = 133313490
}

monsters = {
	{ config_id = 490001, monster_id = 24010101, pos = { x = -202.157, y = 73.993, z = 5173.111 }, rot = { x = 0.000, y = 58.245, z = 0.000 }, level = 32, pose_id = 101, title_id = 6001, special_name_id = 2600114 },
	{ config_id = 490002, monster_id = 26090901, pos = { x = -181.865, y = 65.669, z = 5143.174 }, rot = { x = 0.000, y = 337.272, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 490003, monster_id = 26090901, pos = { x = -185.170, y = 67.050, z = 5146.779 }, rot = { x = 0.000, y = 100.040, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 490001, 490002, 490003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
