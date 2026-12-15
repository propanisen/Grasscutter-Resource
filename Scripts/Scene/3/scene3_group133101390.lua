local base_info = {
	group_id = 133101390
}

monsters = {
	{ config_id = 390001, monster_id = 26190201, pos = { x = 1293.954, y = 348.189, z = 2097.244 }, rot = { x = 0.000, y = 136.008, z = 0.000 }, level = 62, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 390002, monster_id = 26190201, pos = { x = 1296.988, y = 349.582, z = 2101.863 }, rot = { x = 0.000, y = 238.803, z = 0.000 }, level = 62, pose_id = 901, title_id = 8085, special_name_id = 2808501 }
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
		monsters = { 390001, 390002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
