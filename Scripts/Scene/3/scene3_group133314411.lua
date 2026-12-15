local base_info = {
	group_id = 133314411
}

monsters = {
	{ config_id = 411001, monster_id = 21010301, pos = { x = -1045.684, y = 64.096, z = 4753.940 }, rot = { x = 0.000, y = 20.536, z = 0.000 }, level = 32, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 411002, monster_id = 21010201, pos = { x = -1042.705, y = 63.187, z = 4748.124 }, rot = { x = 0.000, y = 129.035, z = 0.000 }, level = 32, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 411001, 411002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
