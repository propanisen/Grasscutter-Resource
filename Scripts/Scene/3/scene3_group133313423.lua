local base_info = {
	group_id = 133313423
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 423001, gadget_id = 70220103, pos = { x = -378.590, y = 187.704, z = 5450.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 423002, gadget_id = 70220103, pos = { x = -373.744, y = 216.704, z = 5371.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 423003, gadget_id = 70220103, pos = { x = -265.283, y = 115.997, z = 5363.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 423001, 423002, 423003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
