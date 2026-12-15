local base_info = {
	group_id = 133723166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 73154031, pos = { x = 9424.387, y = 523.760, z = 2080.451 }, rot = { x = 0.000, y = 5.728, z = 0.000 }, level = 1 },
	{ config_id = 166003, gadget_id = 73154031, pos = { x = 9425.535, y = 515.180, z = 2042.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166007, gadget_id = 73154031, pos = { x = 9386.083, y = 536.265, z = 2015.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166008, gadget_id = 73154022, pos = { x = 9386.083, y = 536.265, z = 2015.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 166001, 166003, 166007, 166008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
