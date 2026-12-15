local base_info = {
	group_id = 133402271
}

monsters = {
	{ config_id = 271005, monster_id = 28030301, pos = { x = 3925.486, y = 499.656, z = 3579.155 }, rot = { x = 0.000, y = 145.793, z = 0.000 }, level = 70, pose_id = 3 },
	{ config_id = 271006, monster_id = 28030301, pos = { x = 3927.341, y = 499.055, z = 3578.461 }, rot = { x = 0.000, y = 220.292, z = 0.000 }, level = 70, pose_id = 3 }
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
		monsters = { 271005, 271006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
