local base_info = {
	group_id = 511020007
}

monsters = {
	{ config_id = 7001, monster_id = 28070401, pos = { x = 1406.185, y = 242.770, z = 3710.156 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 7002, monster_id = 28070401, pos = { x = 1397.381, y = 243.280, z = 3691.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 7003, monster_id = 28070401, pos = { x = 1411.091, y = 272.539, z = 3688.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 }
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
		monsters = { 7001, 7002, 7003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
