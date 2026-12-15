local base_info = {
	group_id = 133401146
}

monsters = {
	{ config_id = 146002, monster_id = 20011001, pos = { x = 3651.035, y = 296.930, z = 5028.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 146003, monster_id = 20011001, pos = { x = 3649.425, y = 297.828, z = 5030.688 }, rot = { x = 0.000, y = 63.705, z = 0.000 }, level = 99, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 146002, 146003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
