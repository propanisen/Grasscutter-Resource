local base_info = {
	group_id = 133722284
}

monsters = {
	{ config_id = 284001, monster_id = 28021601, pos = { x = 10528.080, y = -83.766, z = 3918.010 }, rot = { x = 0.000, y = 26.665, z = 0.000 }, level = 33 },
	{ config_id = 284002, monster_id = 28021601, pos = { x = 10541.140, y = -84.945, z = 3922.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 }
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
		monsters = { 284001, 284002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
