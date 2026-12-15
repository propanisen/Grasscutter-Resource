local base_info = {
	group_id = 133313518
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 518001, gadget_id = 70330336, pos = { x = -243.572, y = 197.620, z = 5125.789 }, rot = { x = 9.314, y = 190.000, z = 0.000 }, level = 1 },
	{ config_id = 518002, gadget_id = 70330404, pos = { x = -240.827, y = 193.162, z = 5090.774 }, rot = { x = 0.000, y = 276.100, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 518003, gadget_id = 70330404, pos = { x = -261.062, y = 200.006, z = 5151.706 }, rot = { x = 353.816, y = 317.500, z = 4.295 }, level = 1, state = 101 },
	{ config_id = 518004, gadget_id = 70330404, pos = { x = -275.612, y = 198.771, z = 5115.713 }, rot = { x = 342.262, y = 251.715, z = 12.743 }, level = 1, state = 202 },
	{ config_id = 518005, gadget_id = 70330404, pos = { x = -224.228, y = 200.444, z = 5137.303 }, rot = { x = 349.648, y = 15.221, z = 353.774 }, level = 1 },
	{ config_id = 518006, gadget_id = 70211122, pos = { x = -243.496, y = 198.070, z = 5125.765 }, rot = { x = 1.149, y = 270.684, z = 11.340 }, level = 1, state = 101 },
	{ config_id = 518010, gadget_id = 70290624, pos = { x = -240.666, y = 192.705, z = 5089.738 }, rot = { x = 4.272, y = 66.311, z = 11.207 }, level = 1 },
	{ config_id = 518012, gadget_id = 70290624, pos = { x = -260.433, y = 199.735, z = 5152.516 }, rot = { x = 339.074, y = 323.013, z = 11.297 }, level = 1 }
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
		gadgets = { 518001, 518002, 518003, 518004, 518005, 518006, 518010, 518012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
