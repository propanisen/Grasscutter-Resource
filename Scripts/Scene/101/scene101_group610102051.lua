local base_info = {
	group_id = 610102051
}

monsters = {
	{ config_id = 51005, monster_id = 26230101, pos = { x = 312.249, y = 718.664, z = -593.467 }, rot = { x = 0.000, y = 3.212, z = 0.000 }, level = 103, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 51006, monster_id = 26230101, pos = { x = 314.639, y = 718.614, z = -583.044 }, rot = { x = 0.000, y = 259.864, z = 0.000 }, level = 103, pose_id = 102, title_id = 8097, special_name_id = 2809101 }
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
		monsters = { 51005, 51006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
