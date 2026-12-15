local base_info = {
	group_id = 133723235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235001, gadget_id = 73094026, pos = { x = 9260.933, y = 421.499, z = 2422.750 }, rot = { x = 0.000, y = 298.523, z = 0.000 }, level = 1 },
	{ config_id = 235002, gadget_id = 73094026, pos = { x = 9248.525, y = 429.857, z = 2432.744 }, rot = { x = 0.000, y = 298.523, z = 0.000 }, level = 1 },
	{ config_id = 235003, gadget_id = 73094026, pos = { x = 9297.589, y = 438.298, z = 2431.424 }, rot = { x = 0.000, y = 202.226, z = 0.000 }, level = 1 },
	{ config_id = 235004, gadget_id = 73094026, pos = { x = 9275.161, y = 447.547, z = 2404.861 }, rot = { x = 0.000, y = 222.352, z = 0.000 }, level = 1 }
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
		gadgets = { 235001, 235002, 235003, 235004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
