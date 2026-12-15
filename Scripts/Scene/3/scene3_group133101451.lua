local base_info = {
	group_id = 133101451
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 451001, gadget_id = 70520005, pos = { x = 1395.723, y = 239.939, z = 1912.579 }, rot = { x = 348.718, y = 303.803, z = 4.110 }, level = 1, point_type = 2004 },
	{ config_id = 451002, gadget_id = 70520005, pos = { x = 1395.333, y = 240.115, z = 1913.322 }, rot = { x = 348.705, y = 303.997, z = 4.072 }, level = 1, point_type = 2004 },
	{ config_id = 451003, gadget_id = 70520004, pos = { x = 1380.475, y = 237.066, z = 1913.201 }, rot = { x = 2.639, y = 304.984, z = 4.022 }, level = 1, point_type = 2002 }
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
		gadgets = { 451001, 451002, 451003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
