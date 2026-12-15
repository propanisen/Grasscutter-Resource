local base_info = {
	group_id = 133114045
}

monsters = {
	{ config_id = 45001, monster_id = 28050201, pos = { x = 2226.324, y = 317.707, z = 1750.329 }, rot = { x = 0.000, y = 29.457, z = 0.000 }, level = 50, affix = { 9003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 45003, gadget_id = 70360027, pos = { x = 2220.934, y = 322.291, z = 1769.348 }, rot = { x = 2.728, y = 104.710, z = 355.627 }, level = 1, mark_flag = 3 },
	{ config_id = 45004, gadget_id = 70360015, pos = { x = 2227.032, y = 317.692, z = 1751.149 }, rot = { x = 0.000, y = 15.100, z = 346.930 }, level = 1, mark_flag = 2 }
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
		monsters = { 45001 },
		gadgets = { 45003, 45004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
