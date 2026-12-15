local base_info = {
	group_id = 610102181
}

monsters = {
	{ config_id = 181006, monster_id = 26230201, pos = { x = 354.836, y = 707.458, z = -550.147 }, rot = { x = 0.000, y = 274.062, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 181007, monster_id = 26230201, pos = { x = 341.087, y = 707.519, z = -543.373 }, rot = { x = 0.000, y = 148.433, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 181008, monster_id = 26230201, pos = { x = 337.232, y = 707.593, z = -545.490 }, rot = { x = 0.000, y = 126.760, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 181009, monster_id = 26230101, pos = { x = 336.739, y = 707.530, z = -545.986 }, rot = { x = 0.000, y = 134.580, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 181010, monster_id = 26230101, pos = { x = 349.701, y = 707.599, z = -556.408 }, rot = { x = 0.000, y = 317.780, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 181011, monster_id = 26230201, pos = { x = 354.065, y = 707.774, z = -545.073 }, rot = { x = 0.000, y = 230.185, z = 0.000 }, level = 103, pose_id = 9003, title_id = 8098, special_name_id = 2809101 }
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
		monsters = { 181006, 181007, 181008, 181009, 181010, 181011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
