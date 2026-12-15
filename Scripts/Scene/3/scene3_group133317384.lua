local base_info = {
	group_id = 133317384
}

monsters = {
	{ config_id = 384002, monster_id = 28060901, pos = { x = 674.937, y = 414.570, z = 5243.518 }, rot = { x = 0.000, y = 260.441, z = 0.000 }, level = 103, pose_id = 2, affix = { 5159, 5206 } },
	{ config_id = 384003, monster_id = 25060101, pos = { x = 670.835, y = 414.601, z = 5247.613 }, rot = { x = 0.000, y = 330.956, z = 0.000 }, level = 103, title_id = 7131, special_name_id = 2700120 },
	{ config_id = 384004, monster_id = 25020201, pos = { x = 678.668, y = 412.841, z = 5249.350 }, rot = { x = 0.000, y = 32.143, z = 0.000 }, level = 103, pose_id = 9004, title_id = 7002, special_name_id = 2700110 }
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
		monsters = { 384002, 384003, 384004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
