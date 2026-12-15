local base_info = {
	group_id = 133509426
}

monsters = {
	{ config_id = 426007, monster_id = 36200201, pos = { x = -1962.618, y = 261.415, z = 9896.978 }, rot = { x = 0.000, y = 176.659, z = 0.000 }, level = 69, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 426008, monster_id = 36220201, pos = { x = -1957.616, y = 262.448, z = 9865.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 426021, monster_id = 25010401, pos = { x = -1983.869, y = 263.025, z = 9891.233 }, rot = { x = 0.000, y = 268.108, z = 0.000 }, level = 69, pose_id = 9003, title_id = 7122, special_name_id = 2700102 },
	{ config_id = 426043, monster_id = 25020201, pos = { x = -1957.561, y = 261.879, z = 9885.362 }, rot = { x = 0.000, y = 93.807, z = 0.000 }, level = 69, pose_id = 4, title_id = 7002, special_name_id = 2700113 }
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
		monsters = { 426007, 426008, 426021, 426043 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
