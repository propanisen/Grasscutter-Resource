local base_info = {
	group_id = 610301045
}

monsters = {
	{ config_id = 45004, monster_id = 24110111, pos = { x = 801.849, y = -338.724, z = 424.098 }, rot = { x = 0.000, y = 256.799, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 45006, monster_id = 24110111, pos = { x = 799.024, y = -341.123, z = 427.623 }, rot = { x = 0.000, y = 234.963, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 45007, monster_id = 24110111, pos = { x = 798.963, y = -341.123, z = 422.371 }, rot = { x = 0.000, y = 313.541, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 }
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
		monsters = { 45004, 45006, 45007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
