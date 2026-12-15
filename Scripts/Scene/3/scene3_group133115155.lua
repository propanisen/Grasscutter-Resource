local base_info = {
	group_id = 133115155
}

monsters = {
	{ config_id = 155007, monster_id = 20010301, pos = { x = 2553.176, y = 351.933, z = 2232.765 }, rot = { x = 0.000, y = 239.526, z = 0.000 }, level = 62, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 155008, monster_id = 20010301, pos = { x = 2567.633, y = 349.498, z = 2217.995 }, rot = { x = 0.000, y = 305.617, z = 0.000 }, level = 62, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 155009, monster_id = 20010301, pos = { x = 2551.229, y = 352.040, z = 2232.475 }, rot = { x = 0.000, y = 84.678, z = 0.000 }, level = 62, title_id = 1002, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 155004, gadget_id = 70211102, pos = { x = 2581.267, y = 345.808, z = 2226.817 }, rot = { x = 0.000, y = 93.868, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 155007, 155008, 155009 },
		gadgets = { 155004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
