local base_info = {
	group_id = 133502119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119002, gadget_id = 70331082, pos = { x = -2730.340, y = 39.500, z = 8598.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119004, gadget_id = 70331082, pos = { x = -2716.580, y = 39.904, z = 8572.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119006, gadget_id = 70331082, pos = { x = -2755.286, y = 45.238, z = 8534.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119007, gadget_id = 70331082, pos = { x = -2728.756, y = 40.311, z = 8572.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 119002, 119004, 119006, 119007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
