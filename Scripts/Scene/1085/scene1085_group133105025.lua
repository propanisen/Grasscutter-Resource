local base_info = {
	group_id = 133105025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25002, gadget_id = 70520009, pos = { x = 58.022, y = 204.369, z = -41.706 }, rot = { x = 0.000, y = 180.540, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 25003, gadget_id = 70520005, pos = { x = 9.031, y = 204.900, z = -51.139 }, rot = { x = 0.000, y = 293.315, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 25002, 25003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
