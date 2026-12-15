local base_info = {
	group_id = 133114149
}

monsters = {
	{ config_id = 149001, monster_id = 28030401, pos = { x = 2129.080, y = 377.274, z = 1885.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 2 },
	{ config_id = 149002, monster_id = 28030401, pos = { x = 2154.202, y = 359.785, z = 1843.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 149003, monster_id = 28010201, pos = { x = 2139.557, y = 373.878, z = 1894.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 }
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
		monsters = { 149001, 149002, 149003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
