local base_info = {
	group_id = 610204124
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 124001, gadget_id = 70211102, pos = { x = -581.966, y = 130.631, z = -1814.608 }, rot = { x = 5.698, y = 359.855, z = 356.556 }, level = 1, state = 101 },
	{ config_id = 124002, gadget_id = 73064037, pos = { x = -580.919, y = 132.197, z = -1814.887 }, rot = { x = 7.883, y = 17.663, z = 77.684 }, level = 1 },
	{ config_id = 124003, gadget_id = 73064109, pos = { x = -580.673, y = 130.898, z = -1812.530 }, rot = { x = 14.062, y = 78.108, z = 17.788 }, level = 1 },
	{ config_id = 124005, gadget_id = 73064074, pos = { x = -582.970, y = 130.338, z = -1807.048 }, rot = { x = 0.000, y = 178.386, z = 0.000 }, level = 1 }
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
		gadgets = { 124001, 124002, 124003, 124005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
