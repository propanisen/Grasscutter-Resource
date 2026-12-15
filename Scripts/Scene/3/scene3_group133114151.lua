local base_info = {
	group_id = 133114151
}

monsters = {
	{ config_id = 151001, monster_id = 28050102, pos = { x = 2190.522, y = 448.531, z = 2018.346 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 151002, monster_id = 28050102, pos = { x = 2191.736, y = 448.057, z = 2018.710 }, rot = { x = 0.000, y = 284.950, z = 0.000 }, level = 36 }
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
		monsters = { 151001, 151002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
