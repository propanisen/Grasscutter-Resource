local base_info = {
	group_id = 133115024
}

monsters = {
	{ config_id = 24003, monster_id = 35070101, pos = { x = 2168.529, y = 280.749, z = 2795.499 }, rot = { x = 0.000, y = 335.008, z = 0.000 }, level = 62, title_id = 7132, special_name_id = 2700112, affix = { 1049 } },
	{ config_id = 24010, monster_id = 25060113, pos = { x = 2166.704, y = 280.716, z = 2799.942 }, rot = { x = 0.000, y = 150.092, z = 0.000 }, level = 62, title_id = 10374, special_name_id = 10295, affix = { 1033 } },
	{ config_id = 24044, monster_id = 35010204, pos = { x = 2167.483, y = 280.758, z = 2794.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, title_id = 7001, special_name_id = 2700116, affix = { 1049 } },
	{ config_id = 24045, monster_id = 25020211, pos = { x = 2168.919, y = 280.736, z = 2799.938 }, rot = { x = 0.000, y = 196.122, z = 0.000 }, level = 62, title_id = 7002, special_name_id = 2700114, affix = { 1033 } }
}

npcs = {
}

gadgets = {
	{ config_id = 24032, gadget_id = 70290147, pos = { x = 2167.872, y = 280.580, z = 2799.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 24003, 24010, 24044, 24045 },
		gadgets = { 24032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
