local base_info = {
	group_id = 610207005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73137014, pos = { x = -1273.724, y = 197.778, z = -1796.021 }, rot = { x = 320.826, y = 42.329, z = 5.706 }, level = 1 },
	{ config_id = 5002, gadget_id = 73064104, pos = { x = -1263.766, y = 195.572, z = -1769.121 }, rot = { x = 17.943, y = 1.636, z = 342.486 }, level = 1 },
	{ config_id = 5003, gadget_id = 73064104, pos = { x = -1244.987, y = 199.130, z = -1800.022 }, rot = { x = 355.087, y = 253.705, z = 9.646 }, level = 1 },
	{ config_id = 5004, gadget_id = 73137014, pos = { x = -1258.150, y = 198.435, z = -1771.500 }, rot = { x = 18.201, y = 223.869, z = 170.693 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
