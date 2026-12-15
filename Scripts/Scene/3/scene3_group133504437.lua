local base_info = {
	group_id = 133504437
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 437001, gadget_id = 70801003, pos = { x = -1836.587, y = -219.737, z = 8093.326 }, rot = { x = 356.091, y = 218.849, z = 7.371 }, level = 1 },
	{ config_id = 437002, gadget_id = 70801003, pos = { x = -1831.024, y = -219.064, z = 8093.300 }, rot = { x = 359.920, y = 45.050, z = 351.430 }, level = 1 },
	{ config_id = 437003, gadget_id = 70331090, pos = { x = -1913.922, y = -211.739, z = 8067.159 }, rot = { x = 13.666, y = 23.015, z = 351.137 }, level = 1 },
	{ config_id = 437004, gadget_id = 70801003, pos = { x = -1829.975, y = -219.924, z = 8093.002 }, rot = { x = 355.732, y = 354.000, z = 355.400 }, level = 1 }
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
		gadgets = { 437001, 437002, 437003, 437004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
