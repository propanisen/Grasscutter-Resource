local base_info = {
	group_id = 133313361
}

monsters = {
	{ config_id = 361001, monster_id = 26090601, pos = { x = -710.439, y = 134.185, z = 5632.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 361002, monster_id = 26090601, pos = { x = -711.446, y = 133.041, z = 5635.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 361003, monster_id = 26090701, pos = { x = -704.382, y = 135.356, z = 5630.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 361004, monster_id = 26090701, pos = { x = -699.821, y = 134.384, z = 5631.315 }, rot = { x = 0.000, y = 331.776, z = 0.000 }, level = 32, pose_id = 102, title_id = 8027, special_name_id = 2802301 }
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
		monsters = { 361001, 361002, 361003, 361004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
