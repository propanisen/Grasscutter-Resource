local base_info = {
	group_id = 133709156
}

monsters = {
	{ config_id = 156007, monster_id = 28051302, pos = { x = 8812.011, y = 215.533, z = 7019.113 }, rot = { x = 332.465, y = 213.852, z = 314.621 }, level = 33, pose_id = 101 },
	{ config_id = 156008, monster_id = 28051301, pos = { x = 8806.888, y = 205.177, z = 7018.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 }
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
		monsters = { 156007, 156008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
