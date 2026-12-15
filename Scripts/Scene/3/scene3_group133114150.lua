local base_info = {
	group_id = 133114150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 70520009, pos = { x = 2229.390, y = 388.899, z = 1912.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 150003, gadget_id = 70520004, pos = { x = 2257.281, y = 411.292, z = 1968.685 }, rot = { x = 341.652, y = 85.030, z = 331.704 }, level = 1, point_type = 2002 },
	{ config_id = 150004, gadget_id = 70520004, pos = { x = 2256.151, y = 411.581, z = 1969.707 }, rot = { x = 333.721, y = 66.623, z = 338.762 }, level = 1, point_type = 2002 },
	{ config_id = 150009, gadget_id = 70520009, pos = { x = 2254.607, y = 432.910, z = 2025.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 150010, gadget_id = 70520005, pos = { x = 2235.916, y = 432.476, z = 2055.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 150011, gadget_id = 70520005, pos = { x = 2190.505, y = 447.089, z = 2019.922 }, rot = { x = 3.589, y = 142.846, z = 2.302 }, level = 1, point_type = 2004 },
	{ config_id = 150012, gadget_id = 70520005, pos = { x = 2225.090, y = 437.819, z = 2017.554 }, rot = { x = 30.799, y = 145.570, z = 8.725 }, level = 1, point_type = 2004 },
	{ config_id = 150013, gadget_id = 70290001, pos = { x = 2229.733, y = 431.484, z = 2000.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 150001, 150003, 150004, 150009, 150010, 150011, 150012, 150013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
