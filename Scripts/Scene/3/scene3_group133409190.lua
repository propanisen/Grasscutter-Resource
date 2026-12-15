local base_info = {
	group_id = 133409190
}

monsters = {
	{ config_id = 190001, monster_id = 21010201, pos = { x = 4618.960, y = 506.725, z = 3570.903 }, rot = { x = 0.000, y = 101.258, z = 0.000 }, level = 36, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 190002, monster_id = 21030201, pos = { x = 4613.787, y = 516.423, z = 3559.431 }, rot = { x = 0.000, y = 264.923, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3202, special_name_id = 2320201 }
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
		monsters = { 190001, 190002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
