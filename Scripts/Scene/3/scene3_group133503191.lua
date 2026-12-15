local base_info = {
	group_id = 133503191
}

monsters = {
	{ config_id = 191001, monster_id = 28010201, pos = { x = -1789.377, y = -40.423, z = 8124.514 }, rot = { x = 0.000, y = 150.472, z = 0.000 }, level = 28 },
	{ config_id = 191002, monster_id = 28010201, pos = { x = -1790.018, y = -41.289, z = 8111.185 }, rot = { x = 0.000, y = 327.707, z = 0.000 }, level = 28 }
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
		monsters = { 191001, 191002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
