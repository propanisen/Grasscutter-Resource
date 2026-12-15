local base_info = {
	group_id = 133508035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35006, gadget_id = 70520005, pos = { x = -314.245, y = 53.447, z = 9855.838 }, rot = { x = 344.693, y = 350.902, z = 14.811 }, level = 1, point_type = 2004 },
	{ config_id = 35007, gadget_id = 70520005, pos = { x = -294.707, y = 34.225, z = 9836.308 }, rot = { x = 327.073, y = 16.088, z = 345.224 }, level = 1, point_type = 2004 },
	{ config_id = 35008, gadget_id = 70520002, pos = { x = -305.468, y = 37.454, z = 9837.225 }, rot = { x = 340.217, y = 300.197, z = 2.477 }, level = 1, point_type = 1002 },
	{ config_id = 35009, gadget_id = 70520002, pos = { x = -300.353, y = 41.042, z = 9845.356 }, rot = { x = 0.000, y = 107.013, z = 342.050 }, level = 1, point_type = 1002 },
	{ config_id = 35013, gadget_id = 70520002, pos = { x = -298.006, y = 37.766, z = 9840.755 }, rot = { x = 36.376, y = 263.643, z = 18.593 }, level = 1, point_type = 1002 }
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
		gadgets = { 35006, 35007, 35008, 35009, 35013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
