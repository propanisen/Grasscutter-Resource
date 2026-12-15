local base_info = {
	group_id = 133115101
}

monsters = {
	{ config_id = 101001, monster_id = 28030402, pos = { x = 2646.849, y = 347.614, z = 2255.010 }, rot = { x = 0.000, y = 58.521, z = 0.000 }, level = 62 },
	{ config_id = 101022, monster_id = 28010101, pos = { x = 2614.744, y = 340.000, z = 2241.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 101023, monster_id = 28010101, pos = { x = 2627.618, y = 340.000, z = 2238.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 }
}

npcs = {
}

gadgets = {
	{ config_id = 101004, gadget_id = 70210101, pos = { x = 2647.327, y = 348.177, z = 2252.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101011, gadget_id = 70210101, pos = { x = 2608.112, y = 340.439, z = 2258.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101012, gadget_id = 70210101, pos = { x = 2656.219, y = 340.859, z = 2204.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 101001, 101022, 101023 },
		gadgets = { 101004, 101011, 101012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
