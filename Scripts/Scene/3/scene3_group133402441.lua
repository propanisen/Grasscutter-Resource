local base_info = {
	group_id = 133402441
}

monsters = {
	{ config_id = 441001, monster_id = 20011001, pos = { x = 3390.416, y = 468.807, z = 3560.098 }, rot = { x = 0.000, y = 96.915, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 441002, monster_id = 20011001, pos = { x = 3382.813, y = 469.457, z = 3557.307 }, rot = { x = 0.000, y = 103.180, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 441005, monster_id = 20011101, pos = { x = 3384.658, y = 469.046, z = 3559.018 }, rot = { x = 0.000, y = 147.688, z = 0.000 }, level = 46, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 441006, monster_id = 20011001, pos = { x = 3387.647, y = 470.037, z = 3554.672 }, rot = { x = 0.000, y = 153.198, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 441001, 441002, 441005, 441006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
