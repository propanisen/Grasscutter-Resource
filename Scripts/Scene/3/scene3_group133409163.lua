local base_info = {
	group_id = 133409163
}

monsters = {
	{ config_id = 163001, monster_id = 28050107, pos = { x = 4365.556, y = 417.427, z = 3772.531 }, rot = { x = 0.000, y = 212.050, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 163002, monster_id = 28050107, pos = { x = 4363.801, y = 418.011, z = 3768.071 }, rot = { x = 0.000, y = 351.003, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 163003, monster_id = 28050107, pos = { x = 4369.141, y = 415.323, z = 3771.458 }, rot = { x = 0.000, y = 191.857, z = 0.000 }, level = 36, pose_id = 201 }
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
		monsters = { 163001, 163002, 163003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
