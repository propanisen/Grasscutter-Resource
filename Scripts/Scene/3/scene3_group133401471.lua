local base_info = {
	group_id = 133401471
}

monsters = {
	{ config_id = 471001, monster_id = 28010207, pos = { x = 3274.485, y = 251.550, z = 4182.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28 },
	{ config_id = 471002, monster_id = 28010208, pos = { x = 3239.654, y = 249.089, z = 4168.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 471003, monster_id = 28010203, pos = { x = 3328.550, y = 245.768, z = 4187.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 }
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
		monsters = { 471001, 471002, 471003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
