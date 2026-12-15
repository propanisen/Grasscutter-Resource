local base_info = {
	group_id = 133403417
}

monsters = {
	{ config_id = 417001, monster_id = 20051001, pos = { x = 2586.835, y = 440.000, z = 4368.228 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 92, pose_id = 4, title_id = 2231, special_name_id = 2223101, is_elite = true },
	{ config_id = 417002, monster_id = 20051001, pos = { x = 2579.357, y = 440.000, z = 4370.332 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 92, pose_id = 4, title_id = 2231, special_name_id = 2223101, is_elite = true }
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
		monsters = { 417001, 417002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
