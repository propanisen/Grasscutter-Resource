local base_info = {
	group_id = 133102248
}

monsters = {
	{ config_id = 248001, monster_id = 20051101, pos = { x = 1690.099, y = 280.517, z = 296.275 }, rot = { x = 0.000, y = 109.750, z = 0.000 }, level = 20, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 248002, monster_id = 20051101, pos = { x = 1717.936, y = 285.019, z = 317.437 }, rot = { x = 0.000, y = 144.071, z = 0.000 }, level = 20, pose_id = 1, title_id = 2232, special_name_id = 2223101 }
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
		monsters = { 248001, 248002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
