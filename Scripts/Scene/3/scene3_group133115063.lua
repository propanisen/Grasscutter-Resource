local base_info = {
	group_id = 133115063
}

monsters = {
	{ config_id = 63001, monster_id = 28050102, pos = { x = 2355.943, y = 290.645, z = 2089.790 }, rot = { x = 0.000, y = 252.492, z = 0.000 }, level = 50 },
	{ config_id = 63002, monster_id = 28050102, pos = { x = 2345.818, y = 284.321, z = 2099.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 }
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
		monsters = { 63001, 63002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
