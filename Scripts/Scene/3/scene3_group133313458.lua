local base_info = {
	group_id = 133313458
}

monsters = {
	{ config_id = 458001, monster_id = 20011401, pos = { x = -1309.735, y = 52.822, z = 5460.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 458002, monster_id = 20011401, pos = { x = -1303.146, y = 51.993, z = 5465.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 458001, 458002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
