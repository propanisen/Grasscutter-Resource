local base_info = {
	group_id = 610202013
}

monsters = {
	{ config_id = 13001, monster_id = 28041901, pos = { x = 929.089, y = 73.674, z = 232.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 13004, monster_id = 28041901, pos = { x = 936.554, y = 74.939, z = 229.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 13005, monster_id = 28041901, pos = { x = 899.093, y = 65.610, z = 280.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 }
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
		monsters = { 13001, 13004, 13005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
