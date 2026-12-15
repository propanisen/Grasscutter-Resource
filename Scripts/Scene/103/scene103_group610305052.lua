local base_info = {
	group_id = 610305052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70290003, pos = { x = -281.089, y = 123.355, z = 1100.001 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52004, gadget_id = 70290003, pos = { x = -278.655, y = 100.050, z = 1053.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52008, gadget_id = 70520005, pos = { x = -238.313, y = 98.811, z = 1091.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 52009, gadget_id = 70520005, pos = { x = -269.400, y = 87.479, z = 1147.035 }, rot = { x = 0.000, y = 20.652, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 52010, gadget_id = 70520005, pos = { x = -272.195, y = 84.872, z = 1180.014 }, rot = { x = 0.000, y = 259.851, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 52001, 52004, 52008, 52009, 52010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
