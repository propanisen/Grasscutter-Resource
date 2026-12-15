local base_info = {
	group_id = 610102209
}

monsters = {
	{ config_id = 209001, monster_id = 20011101, pos = { x = 165.197, y = 95.035, z = -63.092 }, rot = { x = 0.000, y = 126.540, z = 0.000 }, level = 93, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 209002, monster_id = 20011001, pos = { x = 167.013, y = 95.045, z = -62.820 }, rot = { x = 0.000, y = 98.627, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 209003, monster_id = 20011001, pos = { x = 167.497, y = 94.971, z = -60.444 }, rot = { x = 0.000, y = 185.002, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 209004, monster_id = 20011101, pos = { x = 169.097, y = 95.035, z = -66.788 }, rot = { x = 0.000, y = 25.255, z = 0.000 }, level = 93, title_id = 1051, special_name_id = 2100101 }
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
		monsters = { 209001, 209002, 209003, 209004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
