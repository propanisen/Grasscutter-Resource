local base_info = {
	group_id = 133402881
}

monsters = {
	{ config_id = 881001, monster_id = 28030704, pos = { x = 3366.173, y = 469.888, z = 3560.166 }, rot = { x = 0.000, y = 202.180, z = 0.000 }, level = 48, pose_id = 10 },
	{ config_id = 881002, monster_id = 28030704, pos = { x = 3361.438, y = 469.003, z = 3556.240 }, rot = { x = 0.000, y = 158.872, z = 0.000 }, level = 48, pose_id = 9 }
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
		monsters = { 881001, 881002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
