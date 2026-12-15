local base_info = {
	group_id = 133101416
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 416002, gadget_id = 70590084, pos = { x = 1831.093, y = 294.458, z = 1375.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 416003, gadget_id = 70590084, pos = { x = 1538.981, y = 413.117, z = 1870.849 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 }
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
		gadgets = { 416002, 416003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
