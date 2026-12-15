local base_info = {
	group_id = 610204154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154002, gadget_id = 70520005, pos = { x = -870.984, y = 201.182, z = -1617.295 }, rot = { x = 0.000, y = 162.402, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154004, gadget_id = 70520005, pos = { x = -880.494, y = 196.796, z = -1756.749 }, rot = { x = 0.000, y = 103.604, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154005, gadget_id = 70520005, pos = { x = -895.156, y = 157.378, z = -1690.455 }, rot = { x = 0.000, y = 256.224, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154006, gadget_id = 70520005, pos = { x = -899.895, y = 159.416, z = -1711.370 }, rot = { x = 0.000, y = 266.889, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154007, gadget_id = 70520005, pos = { x = -886.161, y = 157.332, z = -1685.165 }, rot = { x = 0.000, y = 275.452, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154008, gadget_id = 70520005, pos = { x = -838.887, y = 161.277, z = -1735.700 }, rot = { x = 0.000, y = 55.128, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 154009, gadget_id = 70520005, pos = { x = -868.625, y = 161.808, z = -1725.991 }, rot = { x = 0.000, y = 66.595, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 154002, 154004, 154005, 154006, 154007, 154008, 154009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
