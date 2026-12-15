local base_info = {
	group_id = 133409246
}

monsters = {
	{ config_id = 246001, monster_id = 26160202, pos = { x = 4446.467, y = 541.302, z = 3750.042 }, rot = { x = 0.000, y = 81.905, z = 0.000 }, level = 36, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 246005, monster_id = 26160302, pos = { x = 4451.042, y = 541.303, z = 3759.638 }, rot = { x = 0.000, y = 160.190, z = 0.000 }, level = 36, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 246002, gadget_id = 70211151, pos = { x = 4446.891, y = 541.398, z = 3754.124 }, rot = { x = 1.486, y = 56.101, z = 359.467 }, level = 1, state = 101 }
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
		monsters = { 246001, 246005 },
		gadgets = { 246002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
