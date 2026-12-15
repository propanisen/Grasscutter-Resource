local base_info = {
	group_id = 133322044
}

monsters = {
	{ config_id = 44001, monster_id = 26090201, pos = { x = 362.142, y = 348.613, z = 3376.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 104, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 44002, monster_id = 26090201, pos = { x = 369.998, y = 350.669, z = 3388.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 104, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 44003, monster_id = 26090201, pos = { x = 371.214, y = 348.281, z = 3380.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 104, title_id = 8022, special_name_id = 2802101 }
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
		monsters = { 44001, 44002, 44003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
