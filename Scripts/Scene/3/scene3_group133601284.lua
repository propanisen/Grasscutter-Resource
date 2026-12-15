local base_info = {
	group_id = 133601284
}

monsters = {
	{ config_id = 284001, monster_id = 28051001, pos = { x = 3368.406, y = 220.278, z = 10129.680 }, rot = { x = 0.000, y = 109.467, z = 0.000 }, level = 60, affix = { 5559 } },
	{ config_id = 284002, monster_id = 28051001, pos = { x = 3370.018, y = 220.392, z = 10128.030 }, rot = { x = 0.000, y = 63.102, z = 0.000 }, level = 60, affix = { 5559 } }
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
