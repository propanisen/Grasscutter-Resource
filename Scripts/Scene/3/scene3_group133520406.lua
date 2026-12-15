local base_info = {
	group_id = 133520406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406001, gadget_id = 73021208, pos = { x = 365.817, y = 247.467, z = 14026.380 }, rot = { x = 0.000, y = 311.418, z = 0.000 }, level = 1 },
	{ config_id = 406002, gadget_id = 73021208, pos = { x = 358.302, y = 246.622, z = 14020.580 }, rot = { x = 0.000, y = 334.433, z = 0.000 }, level = 1 },
	{ config_id = 406003, gadget_id = 73021208, pos = { x = 378.630, y = 248.653, z = 14039.730 }, rot = { x = 0.000, y = 302.590, z = 0.000 }, level = 1 },
	{ config_id = 406004, gadget_id = 73021208, pos = { x = 345.549, y = 245.192, z = 14010.890 }, rot = { x = 0.000, y = 357.335, z = 0.000 }, level = 1 }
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
		gadgets = { 406001, 406002, 406003, 406004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
