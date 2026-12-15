local base_info = {
	group_id = 133402742
}

monsters = {
	{ config_id = 742001, monster_id = 28020201, pos = { x = 3877.320, y = 497.157, z = 3606.727 }, rot = { x = 0.000, y = 260.365, z = 0.000 }, level = 91 },
	{ config_id = 742002, monster_id = 28020201, pos = { x = 3876.527, y = 497.248, z = 3607.832 }, rot = { x = 0.000, y = 151.514, z = 0.000 }, level = 91 }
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
		monsters = { 742001, 742002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
