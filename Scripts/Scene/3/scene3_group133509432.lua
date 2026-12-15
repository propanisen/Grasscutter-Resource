local base_info = {
	group_id = 133509432
}

monsters = {
	{ config_id = 432001, monster_id = 26210201, pos = { x = -1869.798, y = 200.000, z = 10061.610 }, rot = { x = 0.000, y = 33.091, z = 0.000 }, level = 69, pose_id = 2003, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 432002, monster_id = 26210101, pos = { x = -1863.362, y = 200.000, z = 10064.360 }, rot = { x = 0.000, y = 241.000, z = 0.000 }, level = 69, pose_id = 2003, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 432003, monster_id = 26210101, pos = { x = -1869.004, y = 200.000, z = 10068.170 }, rot = { x = 0.000, y = 165.309, z = 0.000 }, level = 69, pose_id = 9201, title_id = 8093, special_name_id = 2809101 }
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
		monsters = { 432001, 432002, 432003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
