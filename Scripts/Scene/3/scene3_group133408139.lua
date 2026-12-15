local base_info = {
	group_id = 133408139
}

monsters = {
	{ config_id = 139001, monster_id = 20011001, pos = { x = 4858.161, y = 290.894, z = 4542.768 }, rot = { x = 0.000, y = 110.046, z = 0.000 }, level = 100, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 139002, monster_id = 20011001, pos = { x = 4863.745, y = 291.509, z = 4539.158 }, rot = { x = 0.000, y = 39.101, z = 0.000 }, level = 100, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 139001, 139002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
