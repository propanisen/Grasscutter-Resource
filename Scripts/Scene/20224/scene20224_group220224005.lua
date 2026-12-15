local base_info = {
	group_id = 220224005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70540036, pos = { x = -939.519, y = 200.395, z = 2684.226 }, rot = { x = 308.480, y = 26.320, z = 0.000 }, level = 1, point_type = 2049 },
	{ config_id = 5002, gadget_id = 70540036, pos = { x = -939.775, y = 200.381, z = 2684.149 }, rot = { x = 343.300, y = 119.780, z = 0.000 }, level = 1, point_type = 2049 },
	{ config_id = 5003, gadget_id = 70540040, pos = { x = -939.752, y = 200.443, z = 2683.993 }, rot = { x = 270.799, y = 299.781, z = 179.999 }, level = 1, point_type = 2051 }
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
		gadgets = { 5001, 5002, 5003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
