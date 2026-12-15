local base_info = {
	group_id = 133402675
}

monsters = {
	{ config_id = 675001, monster_id = 20011101, pos = { x = 3351.173, y = 366.580, z = 3022.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 675004, monster_id = 20011101, pos = { x = 3347.770, y = 366.164, z = 3026.311 }, rot = { x = 0.000, y = 141.014, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 675005, monster_id = 20011001, pos = { x = 3352.450, y = 366.580, z = 3027.910 }, rot = { x = 0.000, y = 255.678, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 675002, gadget_id = 70211002, pos = { x = 3346.455, y = 366.358, z = 3019.953 }, rot = { x = 0.000, y = 37.926, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 675001, 675004, 675005 },
		gadgets = { 675002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
