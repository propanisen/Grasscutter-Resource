local base_info = {
	group_id = 133402746
}

monsters = {
	{ config_id = 746006, monster_id = 28020301, pos = { x = 4180.428, y = 584.452, z = 3577.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 746007, monster_id = 28020301, pos = { x = 4216.376, y = 609.536, z = 3602.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 746006, 746007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
