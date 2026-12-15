local base_info = {
	group_id = 133307526
}

monsters = {
	{ config_id = 526001, monster_id = 28020108, pos = { x = -1350.184, y = 46.460, z = 5268.284 }, rot = { x = 0.000, y = 19.141, z = 0.000 }, level = 89 },
	{ config_id = 526002, monster_id = 26090601, pos = { x = -1350.721, y = 46.578, z = 5271.547 }, rot = { x = 0.000, y = 177.750, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 526003, monster_id = 26090601, pos = { x = -1348.471, y = 46.345, z = 5271.611 }, rot = { x = 0.000, y = 179.503, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 526001, 526002, 526003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
