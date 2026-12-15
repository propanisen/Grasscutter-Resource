local base_info = {
	group_id = 220240011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73009090, pos = { x = -74.737, y = 150.080, z = 289.533 }, rot = { x = 0.000, y = 133.100, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 73022010, pos = { x = -74.022, y = 168.158, z = 276.090 }, rot = { x = 2.725, y = 83.387, z = 82.522 }, level = 1 },
	{ config_id = 11004, gadget_id = 73022014, pos = { x = -61.925, y = 168.148, z = 288.270 }, rot = { x = 4.374, y = 13.232, z = 81.703 }, level = 1 },
	{ config_id = 11005, gadget_id = 73022014, pos = { x = -76.322, y = 168.145, z = 302.324 }, rot = { x = 3.534, y = 253.520, z = 81.709 }, level = 1 },
	{ config_id = 11006, gadget_id = 73022010, pos = { x = -88.189, y = 168.223, z = 289.518 }, rot = { x = 6.044, y = 179.305, z = 82.698 }, level = 1 }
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
		gadgets = { 11001, 11003, 11004, 11005, 11006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
