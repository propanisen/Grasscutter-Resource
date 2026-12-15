local base_info = {
	group_id = 133307501
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 501001, gadget_id = 70290624, pos = { x = -1413.140, y = 53.561, z = 5323.636 }, rot = { x = 343.360, y = 291.907, z = 23.330 }, level = 1 },
	{ config_id = 501002, gadget_id = 70290624, pos = { x = -1443.556, y = 51.842, z = 5289.854 }, rot = { x = 335.378, y = 269.510, z = 25.383 }, level = 1 }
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
		gadgets = { 501001, 501002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
