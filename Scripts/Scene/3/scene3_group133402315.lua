local base_info = {
	group_id = 133402315
}

monsters = {
	{ config_id = 315001, monster_id = 20011001, pos = { x = 3722.796, y = 463.205, z = 3162.424 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 315002, monster_id = 20011001, pos = { x = 3718.569, y = 464.310, z = 3164.266 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 315001, 315002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
