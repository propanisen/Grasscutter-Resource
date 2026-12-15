local base_info = {
	group_id = 610302055
}

monsters = {
	{ config_id = 55008, monster_id = 24110101, pos = { x = 473.868, y = 218.642, z = 546.024 }, rot = { x = 0.000, y = 240.460, z = 0.000 }, level = 81, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 55009, monster_id = 24110111, pos = { x = 466.749, y = 219.065, z = 544.406 }, rot = { x = 0.000, y = 208.919, z = 0.000 }, level = 81, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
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
		monsters = { 55008, 55009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
