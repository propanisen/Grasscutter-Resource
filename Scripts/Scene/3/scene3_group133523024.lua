local base_info = {
	group_id = 133523024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70291650, pos = { x = 1442.980, y = 128.567, z = 13980.000 }, rot = { x = 0.000, y = 107.594, z = 0.000 }, level = 1 },
	{ config_id = 24004, gadget_id = 73021029, pos = { x = 1484.661, y = 109.186, z = 13918.980 }, rot = { x = 0.000, y = 331.210, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 73021029, pos = { x = 1481.999, y = 110.084, z = 13918.180 }, rot = { x = 0.000, y = 333.685, z = 0.000 }, level = 1 },
	{ config_id = 24006, gadget_id = 73021029, pos = { x = 1477.478, y = 109.932, z = 13919.890 }, rot = { x = 0.000, y = 30.673, z = 346.016 }, level = 1 },
	{ config_id = 24007, gadget_id = 73021029, pos = { x = 1474.524, y = 112.724, z = 13918.970 }, rot = { x = 0.000, y = 22.158, z = 357.137 }, level = 1 },
	{ config_id = 24011, gadget_id = 73021269, pos = { x = 1478.183, y = 113.363, z = 13919.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24004, 24005, 24006, 24007, 24011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
