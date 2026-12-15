local base_info = {
	group_id = 133314602
}

monsters = {
	{ config_id = 602001, monster_id = 26090601, pos = { x = -175.782, y = 127.827, z = 4997.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 602002, monster_id = 26090701, pos = { x = -174.180, y = 126.893, z = 4994.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 602003, monster_id = 26090601, pos = { x = -177.426, y = 126.426, z = 4991.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 602001, 602002, 602003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
