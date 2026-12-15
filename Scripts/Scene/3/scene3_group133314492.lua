local base_info = {
	group_id = 133314492
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 492003, gadget_id = 70290635, pos = { x = -368.520, y = 212.830, z = 4967.572 }, rot = { x = 7.575, y = 22.106, z = 335.867 }, level = 1 },
	{ config_id = 492004, gadget_id = 70290684, pos = { x = -369.511, y = 213.025, z = 4962.606 }, rot = { x = 2.523, y = 12.142, z = 333.366 }, level = 1 },
	{ config_id = 492005, gadget_id = 70290636, pos = { x = -367.162, y = 213.085, z = 4981.214 }, rot = { x = 359.046, y = 192.272, z = 23.945 }, level = 1, state = 202 },
	{ config_id = 492006, gadget_id = 70290637, pos = { x = -358.661, y = 209.334, z = 4973.607 }, rot = { x = 340.607, y = 279.725, z = 1.023 }, level = 1, state = 203 },
	{ config_id = 492007, gadget_id = 70710010, pos = { x = -367.455, y = 214.655, z = 4967.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 492012, gadget_id = 70290688, pos = { x = -368.044, y = 213.751, z = 4985.185 }, rot = { x = 9.377, y = 168.736, z = 22.949 }, level = 1 },
	{ config_id = 492013, gadget_id = 70290689, pos = { x = -354.338, y = 207.957, z = 4973.229 }, rot = { x = 343.084, y = 262.766, z = 4.696 }, level = 1 }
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
		gadgets = { 492003, 492004, 492005, 492006, 492007, 492012, 492013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
