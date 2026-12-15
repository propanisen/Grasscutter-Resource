local base_info = {
	group_id = 511010106
}

monsters = {
	{ config_id = 106003, monster_id = 28070601, pos = { x = 1597.307, y = 557.649, z = 4552.671 }, rot = { x = 0.000, y = 230.178, z = 0.000 }, level = 93 },
	{ config_id = 106004, monster_id = 28070302, pos = { x = 1680.503, y = 610.498, z = 4544.831 }, rot = { x = 0.000, y = 54.251, z = 0.000 }, level = 93, pose_id = 18 },
	{ config_id = 106005, monster_id = 28070301, pos = { x = 1605.542, y = 632.546, z = 4596.051 }, rot = { x = 0.000, y = 117.655, z = 0.000 }, level = 93, pose_id = 18 }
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
		monsters = { 106003, 106004, 106005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
