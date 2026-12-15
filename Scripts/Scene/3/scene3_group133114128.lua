local base_info = {
	group_id = 133114128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128003, gadget_id = 70540003, pos = { x = 2301.016, y = 346.031, z = 1897.231 }, rot = { x = 0.000, y = 38.351, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 128004, gadget_id = 70560005, pos = { x = 2301.516, y = 346.072, z = 1897.514 }, rot = { x = 0.133, y = 25.583, z = 359.696 }, level = 1, point_type = 9345 },
	{ config_id = 128006, gadget_id = 70520017, pos = { x = 2299.135, y = 346.073, z = 1902.297 }, rot = { x = 352.340, y = 12.593, z = 351.642 }, level = 1, point_type = 9104 }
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
		gadgets = { 128003, 128004, 128006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
