local base_info = {
	group_id = 133115202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202001, gadget_id = 70210137, pos = { x = 2431.306, y = 342.558, z = 2394.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 202002, gadget_id = 70210137, pos = { x = 2428.318, y = 342.586, z = 2392.301 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 202003, gadget_id = 70210137, pos = { x = 2463.238, y = 343.298, z = 2413.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 202001, 202002, 202003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
