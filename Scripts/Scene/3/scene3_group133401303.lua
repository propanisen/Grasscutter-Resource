local base_info = {
	group_id = 133401303
}

monsters = {
	{ config_id = 303001, monster_id = 20011001, pos = { x = 3203.676, y = 248.239, z = 4112.703 }, rot = { x = 0.000, y = 258.098, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 303002, monster_id = 20011001, pos = { x = 3207.186, y = 247.896, z = 4114.744 }, rot = { x = 0.000, y = 258.098, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 303003, monster_id = 20011001, pos = { x = 3208.277, y = 247.988, z = 4111.939 }, rot = { x = 0.000, y = 258.098, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 303001, 303002, 303003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
