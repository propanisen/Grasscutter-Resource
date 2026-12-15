local base_info = {
	group_id = 133317296
}

monsters = {
	{ config_id = 296001, monster_id = 28010208, pos = { x = 586.376, y = 221.874, z = 6679.166 }, rot = { x = 0.000, y = 73.797, z = 0.000 }, level = 36 },
	{ config_id = 296002, monster_id = 28010208, pos = { x = 670.743, y = 194.812, z = 6553.234 }, rot = { x = 0.000, y = 227.305, z = 0.000 }, level = 72 }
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
		monsters = { 296001, 296002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
