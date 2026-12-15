local base_info = {
	group_id = 133403470
}

monsters = {
	{ config_id = 470001, monster_id = 23010501, pos = { x = 2582.923, y = 483.078, z = 4242.828 }, rot = { x = 0.000, y = 314.257, z = 0.000 }, level = 81, title_id = 5122, special_name_id = 2500102 },
	{ config_id = 470002, monster_id = 23010601, pos = { x = 2580.560, y = 483.230, z = 4244.987 }, rot = { x = 0.000, y = 129.199, z = 0.000 }, level = 81, title_id = 5102, special_name_id = 2500111 },
	{ config_id = 470003, monster_id = 23010101, pos = { x = 2575.504, y = 486.503, z = 4234.631 }, rot = { x = 0.000, y = 42.295, z = 0.000 }, level = 81, title_id = 5111, special_name_id = 2500104 }
}

npcs = {
}

gadgets = {
	{ config_id = 470005, gadget_id = 70300105, pos = { x = 2574.575, y = 483.898, z = 4247.314 }, rot = { x = 14.144, y = 38.297, z = 355.801 }, level = 1 },
	{ config_id = 470006, gadget_id = 70300094, pos = { x = 2574.686, y = 484.726, z = 4242.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 470001, 470002, 470003 },
		gadgets = { 470005, 470006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
