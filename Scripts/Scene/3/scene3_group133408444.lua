local base_info = {
	group_id = 133408444
}

monsters = {
	{ config_id = 444001, monster_id = 28050107, pos = { x = 4577.540, y = 440.116, z = 4244.356 }, rot = { x = 0.000, y = 329.034, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 444008, monster_id = 28050107, pos = { x = 4580.636, y = 440.582, z = 4241.017 }, rot = { x = 0.000, y = 329.034, z = 0.000 }, level = 36, pose_id = 201 }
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
		monsters = { 444001, 444008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
