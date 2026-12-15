local base_info = {
	group_id = 133403165
}

monsters = {
	{ config_id = 165005, monster_id = 22110101, pos = { x = 2263.681, y = 217.764, z = 4666.478 }, rot = { x = 0.000, y = 219.713, z = 0.000 }, level = 90, pose_id = 101, title_id = 4083, special_name_id = 2408101 },
	{ config_id = 165007, monster_id = 22110301, pos = { x = 2261.125, y = 218.233, z = 4670.149 }, rot = { x = 0.000, y = 232.340, z = 0.000 }, level = 90, pose_id = 101, title_id = 4081, special_name_id = 2408101 }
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
		monsters = { 165005, 165007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
