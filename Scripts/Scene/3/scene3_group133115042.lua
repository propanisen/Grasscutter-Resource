local base_info = {
	group_id = 133115042
}

monsters = {
	{ config_id = 42001, monster_id = 25070105, pos = { x = 2168.474, y = 280.755, z = 2795.752 }, rot = { x = 0.000, y = 337.117, z = 0.000 }, level = 62, title_id = 10375, special_name_id = 10296 },
	{ config_id = 42002, monster_id = 35040101, pos = { x = 2169.623, y = 280.749, z = 2797.425 }, rot = { x = 0.000, y = 202.864, z = 0.000 }, level = 62, title_id = 7008, special_name_id = 2700801, affix = { 1049 } },
	{ config_id = 42003, monster_id = 35010204, pos = { x = 2166.748, y = 280.716, z = 2796.176 }, rot = { x = 0.000, y = 123.132, z = 0.000 }, level = 62, title_id = 7001, special_name_id = 2700112, affix = { 1049 } }
}

npcs = {
}

gadgets = {
	{ config_id = 42005, gadget_id = 70290147, pos = { x = 2167.872, y = 280.580, z = 2799.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 42001, 42002, 42003 },
		gadgets = { 42005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
