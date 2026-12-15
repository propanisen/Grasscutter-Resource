local base_info = {
	group_id = 133403623
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 623001, gadget_id = 70330677, pos = { x = 2448.351, y = 242.178, z = 4993.710 }, rot = { x = 270.000, y = 66.840, z = 0.000 }, level = 1 },
	{ config_id = 623002, gadget_id = 70330677, pos = { x = 2448.487, y = 242.126, z = 4993.372 }, rot = { x = 270.000, y = 98.869, z = 0.000 }, level = 1 },
	{ config_id = 623003, gadget_id = 70330677, pos = { x = 2448.423, y = 242.081, z = 4994.186 }, rot = { x = 270.000, y = 30.160, z = 0.000 }, level = 1 },
	{ config_id = 623004, gadget_id = 71700432, pos = { x = 2449.361, y = 242.436, z = 4994.194 }, rot = { x = 90.000, y = 199.386, z = 0.000 }, level = 1 },
	{ config_id = 623005, gadget_id = 70711200, pos = { x = 2450.512, y = 242.511, z = 4994.750 }, rot = { x = 69.159, y = 14.958, z = 178.305 }, level = 1 }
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
		gadgets = { 623001, 623002, 623003, 623004, 623005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
