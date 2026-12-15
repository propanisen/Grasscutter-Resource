local base_info = {
	group_id = 133404470
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 470001, gadget_id = 70540053, pos = { x = 2418.187, y = 310.935, z = 3401.926 }, rot = { x = 0.000, y = 250.672, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 470002, gadget_id = 70540053, pos = { x = 2415.275, y = 311.188, z = 3420.565 }, rot = { x = 0.000, y = 262.891, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 470003, gadget_id = 70540053, pos = { x = 2426.177, y = 310.548, z = 3413.621 }, rot = { x = 0.000, y = 295.138, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 470004, gadget_id = 70540053, pos = { x = 2402.449, y = 323.118, z = 3398.036 }, rot = { x = 0.000, y = 123.667, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 470005, gadget_id = 70540053, pos = { x = 2403.375, y = 323.793, z = 3389.084 }, rot = { x = 0.000, y = 50.824, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 470001, 470002, 470003, 470004, 470005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
