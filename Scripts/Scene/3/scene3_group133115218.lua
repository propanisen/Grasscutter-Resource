local base_info = {
	group_id = 133115218
}

monsters = {
	{ config_id = 218004, monster_id = 28030101, pos = { x = 2007.541, y = 556.129, z = 2215.852 }, rot = { x = 0.000, y = 232.884, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 218005, monster_id = 28030101, pos = { x = 2005.830, y = 557.082, z = 2214.179 }, rot = { x = 0.000, y = 349.940, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 218006, monster_id = 28030101, pos = { x = 2011.707, y = 558.323, z = 2206.867 }, rot = { x = 0.000, y = 133.257, z = 0.000 }, level = 36, pose_id = 2 }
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
		monsters = { 218004, 218005, 218006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
