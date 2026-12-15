local base_info = {
	group_id = 133504024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24014, gadget_id = 73002117, pos = { x = -1564.828, y = -78.798, z = 8106.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24016, gadget_id = 70331413, pos = { x = -1527.360, y = -71.960, z = 8153.190 }, rot = { x = 331.051, y = 83.830, z = 351.218 }, level = 1 },
	{ config_id = 24020, gadget_id = 70900801, pos = { x = -1522.710, y = -72.730, z = 8156.661 }, rot = { x = 358.309, y = 164.926, z = 315.545 }, level = 1 },
	{ config_id = 24028, gadget_id = 70900801, pos = { x = -1521.548, y = -71.932, z = 8152.347 }, rot = { x = 27.842, y = 250.373, z = 356.614 }, level = 1 }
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
		gadgets = { 24014, 24016, 24020, 24028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
