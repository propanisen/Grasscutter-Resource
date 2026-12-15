local base_info = {
	group_id = 133402249
}

monsters = {
	{ config_id = 249001, monster_id = 20011401, pos = { x = 3405.178, y = 457.360, z = 3369.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 249002, monster_id = 20011401, pos = { x = 3411.671, y = 459.651, z = 3369.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 249001, 249002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
