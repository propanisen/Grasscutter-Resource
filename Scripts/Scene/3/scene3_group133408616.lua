local base_info = {
	group_id = 133408616
}

monsters = {
	{ config_id = 616001, monster_id = 20051001, pos = { x = 4915.971, y = 440.000, z = 4677.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 4, title_id = 2231, special_name_id = 2223101, is_elite = true },
	{ config_id = 616002, monster_id = 20051001, pos = { x = 4911.533, y = 440.000, z = 4681.379 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 92, pose_id = 4, title_id = 2231, special_name_id = 2223101, is_elite = true }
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
		monsters = { 616001, 616002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
