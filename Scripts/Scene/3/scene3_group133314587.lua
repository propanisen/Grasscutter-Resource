local base_info = {
	group_id = 133314587
}

monsters = {
	{ config_id = 587001, monster_id = 25310201, pos = { x = -509.043, y = 184.235, z = 4769.912 }, rot = { x = 0.000, y = 57.364, z = 0.000 }, level = 32, pose_id = 1, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 587002, monster_id = 28060901, pos = { x = -505.316, y = 182.633, z = 4766.503 }, rot = { x = 0.000, y = 42.144, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 587003, monster_id = 25310201, pos = { x = -500.743, y = 183.040, z = 4765.028 }, rot = { x = 0.000, y = 34.607, z = 0.000 }, level = 32, pose_id = 1, title_id = 7321, special_name_id = 2732101 }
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
		monsters = { 587001, 587002, 587003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
