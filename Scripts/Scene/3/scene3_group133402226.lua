local base_info = {
	group_id = 133402226
}

monsters = {
	{ config_id = 226001, monster_id = 28030705, pos = { x = 3843.914, y = 501.946, z = 3645.567 }, rot = { x = 0.000, y = 316.958, z = 0.000 }, level = 34 },
	{ config_id = 226002, monster_id = 28030706, pos = { x = 3843.198, y = 501.951, z = 3647.606 }, rot = { x = 0.000, y = 244.678, z = 0.000 }, level = 34 },
	{ config_id = 226003, monster_id = 28010203, pos = { x = 3850.110, y = 500.793, z = 3649.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 226001, 226002, 226003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
