local base_info = {
	group_id = 133403628
}

monsters = {
	{ config_id = 628001, monster_id = 28030703, pos = { x = 3123.724, y = 478.551, z = 5167.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 2 },
	{ config_id = 628002, monster_id = 28030703, pos = { x = 3124.977, y = 478.442, z = 5168.645 }, rot = { x = 0.000, y = 289.243, z = 0.000 }, level = 89, pose_id = 4 }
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
		monsters = { 628001, 628002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
