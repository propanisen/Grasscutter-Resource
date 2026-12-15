local base_info = {
	group_id = 610305099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70520005, pos = { x = -151.797, y = 107.313, z = 897.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99002, gadget_id = 70520005, pos = { x = -152.846, y = 106.183, z = 921.814 }, rot = { x = 0.000, y = 42.883, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99003, gadget_id = 70520009, pos = { x = -168.828, y = 113.029, z = 914.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 99004, gadget_id = 70520009, pos = { x = -83.578, y = 100.779, z = 875.476 }, rot = { x = 0.000, y = 335.866, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 99005, gadget_id = 70520005, pos = { x = -113.079, y = 103.663, z = 887.147 }, rot = { x = 0.000, y = 339.666, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99006, gadget_id = 70290003, pos = { x = -110.916, y = 113.624, z = 892.952 }, rot = { x = 336.093, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 99009, gadget_id = 70520005, pos = { x = -91.629, y = 93.010, z = 845.444 }, rot = { x = 0.000, y = 47.337, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 99010, gadget_id = 70520009, pos = { x = -86.522, y = 93.079, z = 815.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 99011, gadget_id = 70520005, pos = { x = -55.332, y = 93.994, z = 849.793 }, rot = { x = 0.000, y = 330.109, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 99001, 99002, 99003, 99004, 99005, 99006, 99009, 99010, 99011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
