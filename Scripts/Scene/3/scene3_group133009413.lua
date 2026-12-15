local base_info = {
	group_id = 133009413
}

monsters = {
	{ config_id = 413001, monster_id = 20011101, pos = { x = 4106.791, y = 202.663, z = -517.390 }, rot = { x = 0.000, y = 219.803, z = 0.000 }, level = 100, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 413002, monster_id = 20011001, pos = { x = 4100.668, y = 203.150, z = -518.294 }, rot = { x = 0.000, y = 75.251, z = 0.000 }, level = 100, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 413003, monster_id = 20011001, pos = { x = 4098.920, y = 202.848, z = -526.250 }, rot = { x = 0.000, y = 17.292, z = 0.000 }, level = 100, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 413004, monster_id = 20011001, pos = { x = 4116.033, y = 202.400, z = -510.666 }, rot = { x = 0.000, y = 214.644, z = 0.000 }, level = 100, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 413001, 413002, 413003, 413004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
