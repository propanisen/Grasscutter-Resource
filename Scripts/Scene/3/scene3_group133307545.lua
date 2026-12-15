local base_info = {
	group_id = 133307545
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 545001, gadget_id = 70290863, pos = { x = -1106.380, y = -17.985, z = 5464.336 }, rot = { x = 17.595, y = 256.798, z = 10.410 }, level = 1 },
	{ config_id = 545002, gadget_id = 70290863, pos = { x = -1149.489, y = -23.982, z = 5406.878 }, rot = { x = 8.337, y = 313.240, z = 351.043 }, level = 1 }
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
		gadgets = { 545001, 545002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
