local base_info = {
	group_id = 220254001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 70330197, pos = { x = 129.949, y = 111.151, z = 791.855 }, rot = { x = 0.000, y = 159.633, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70330197, pos = { x = 142.429, y = 116.261, z = 791.529 }, rot = { x = 0.000, y = 188.204, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 73019113, pos = { x = 250.254, y = 124.705, z = 791.200 }, rot = { x = 0.000, y = -180.000, z = 0.000 }, level = 1 },
	{ config_id = 1027, gadget_id = 73019113, pos = { x = 253.000, y = 122.000, z = 791.200 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1028, gadget_id = 73019113, pos = { x = 255.746, y = 119.295, z = 791.200 }, rot = { x = 0.000, y = -180.000, z = 0.000 }, level = 1 },
	{ config_id = 1029, gadget_id = 73019113, pos = { x = 263.000, y = 122.000, z = 791.200 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1030, gadget_id = 73019113, pos = { x = 273.000, y = 118.953, z = 791.200 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 73019113, pos = { x = 273.000, y = 122.000, z = 791.200 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1033, gadget_id = 73019133, pos = { x = 442.580, y = 125.330, z = 791.970 }, rot = { x = 0.000, y = 85.034, z = 0.000 }, level = 1 },
	{ config_id = 1034, gadget_id = 73019133, pos = { x = 449.150, y = 125.330, z = 791.970 }, rot = { x = 0.000, y = 259.583, z = 0.000 }, level = 1 },
	{ config_id = 1045, gadget_id = 73019133, pos = { x = 455.240, y = 125.700, z = 793.400 }, rot = { x = 0.000, y = 85.034, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1046, gadget_id = 73019067, pos = { x = 184.692, y = 124.856, z = 791.401 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1047, gadget_id = 73019113, pos = { x = 273.000, y = 125.047, z = 791.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1049, gadget_id = 70801168, pos = { x = 184.991, y = 134.251, z = 791.491 }, rot = { x = 0.000, y = 0.000, z = 6.188 }, level = 1 },
	{ config_id = 1051, gadget_id = 73019134, pos = { x = 324.085, y = 130.966, z = 791.528 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1057, gadget_id = 73019134, pos = { x = 358.042, y = 135.622, z = 791.528 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1060, gadget_id = 70801168, pos = { x = 245.908, y = 130.772, z = 791.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1003, 1004, 1026, 1027, 1028, 1029, 1030, 1031, 1033, 1034, 1045, 1046, 1047, 1049, 1051, 1057, 1060 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
