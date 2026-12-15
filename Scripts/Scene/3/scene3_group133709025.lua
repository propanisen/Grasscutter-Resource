local base_info = {
	group_id = 133709025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25003, gadget_id = 73094008, pos = { x = 9073.413, y = 265.937, z = 6108.961 }, rot = { x = 0.000, y = 284.105, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 73172001, pos = { x = 9072.199, y = 265.264, z = 6111.609 }, rot = { x = 0.000, y = 276.643, z = 0.000 }, level = 1 },
	{ config_id = 25006, gadget_id = 73094026, pos = { x = 9035.842, y = 268.389, z = 6136.201 }, rot = { x = 0.000, y = 262.800, z = 0.000 }, level = 1 },
	{ config_id = 25007, gadget_id = 73094026, pos = { x = 9008.861, y = 273.709, z = 6123.048 }, rot = { x = 0.000, y = 59.780, z = 0.000 }, level = 1 }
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
		gadgets = { 25003, 25005, 25006, 25007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
