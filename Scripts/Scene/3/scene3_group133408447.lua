local base_info = {
	group_id = 133408447
}

monsters = {
	{ config_id = 447001, monster_id = 26153103, pos = { x = 4599.407, y = 440.710, z = 4212.123 }, rot = { x = 0.000, y = 344.463, z = 0.000 }, level = 36, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 447003, monster_id = 26153104, pos = { x = 4598.964, y = 441.328, z = 4215.562 }, rot = { x = 0.000, y = 330.231, z = 0.000 }, level = 36, pose_id = 12, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 447001, 447003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
