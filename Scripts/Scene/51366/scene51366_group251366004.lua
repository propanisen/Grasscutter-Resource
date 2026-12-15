local base_info = {
	group_id = 251366004
}

monsters = {
	{ config_id = 4006, monster_id = 35050101, pos = { x = -755.278, y = 193.943, z = 1565.776 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701101, affix = { 5237, 5633 } },
	{ config_id = 4007, monster_id = 35050101, pos = { x = -763.266, y = 194.514, z = 1558.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7011, special_name_id = 2701101, affix = { 5237, 5633 } },
	{ config_id = 4014, monster_id = 26040101, pos = { x = -756.625, y = 194.561, z = 1565.059 }, rot = { x = 0.000, y = 251.554, z = 0.000 }, level = 1, title_id = 8002, special_name_id = 2800201, affix = { 5237, 5633, 60401 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4015, gadget_id = 70291105, pos = { x = -770.931, y = 192.175, z = 1572.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4006, 4007, 4014 },
		gadgets = { 4015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
