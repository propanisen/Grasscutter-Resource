local base_info = {
	group_id = 133401166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 70330622, pos = { x = 3141.178, y = 244.980, z = 4106.521 }, rot = { x = 0.000, y = 86.612, z = 0.000 }, level = 1 },
	{ config_id = 166002, gadget_id = 70330565, pos = { x = 3143.169, y = 239.528, z = 4110.141 }, rot = { x = 0.000, y = 121.660, z = 0.000 }, level = 1 },
	{ config_id = 166003, gadget_id = 70360122, pos = { x = 3143.583, y = 240.941, z = 4110.074 }, rot = { x = 0.000, y = 356.378, z = 0.000 }, level = 1, interact_id = 193 }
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
		gadgets = { 166001, 166002, 166003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
