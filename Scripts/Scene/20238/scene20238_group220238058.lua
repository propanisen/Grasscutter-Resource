local base_info = {
	group_id = 220238058
}

monsters = {
	{ config_id = 58002, monster_id = 26200202, pos = { x = -2344.761, y = 217.902, z = 8982.789 }, rot = { x = 0.000, y = 304.358, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } },
	{ config_id = 58004, monster_id = 26200202, pos = { x = -2355.450, y = 218.661, z = 8992.873 }, rot = { x = 0.000, y = 160.162, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } },
	{ config_id = 58005, monster_id = 26210202, pos = { x = -2347.522, y = 218.794, z = 8990.281 }, rot = { x = 0.000, y = 230.138, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } },
	{ config_id = 58006, monster_id = 26210202, pos = { x = -2356.726, y = 217.867, z = 8989.348 }, rot = { x = 0.000, y = 118.535, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } },
	{ config_id = 58007, monster_id = 26220202, pos = { x = -2354.068, y = 217.960, z = 8988.987 }, rot = { x = 0.000, y = 150.181, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } },
	{ config_id = 58008, monster_id = 26220202, pos = { x = -2354.557, y = 217.164, z = 8983.112 }, rot = { x = 0.000, y = 49.016, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 1040, 4026, 5478, 5489 } }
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
		monsters = { 58002, 58004, 58005, 58006, 58007, 58008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
