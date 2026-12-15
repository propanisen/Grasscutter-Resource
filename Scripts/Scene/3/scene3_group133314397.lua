local base_info = {
	group_id = 133314397
}

monsters = {
	{ config_id = 397001, monster_id = 28060901, pos = { x = -336.040, y = 210.797, z = 5042.633 }, rot = { x = 0.000, y = 19.829, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 397002, monster_id = 25310101, pos = { x = -337.244, y = 210.152, z = 5037.805 }, rot = { x = 0.000, y = 337.033, z = 0.000 }, level = 32, pose_id = 1, title_id = 7311, special_name_id = 2731101 }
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
		monsters = { 397001, 397002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
