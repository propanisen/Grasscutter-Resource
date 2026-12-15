local base_info = {
	group_id = 133404594
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 594001, gadget_id = 70330623, pos = { x = 2335.421, y = 328.589, z = 3373.268 }, rot = { x = 0.000, y = 338.711, z = 0.000 }, level = 1 },
	{ config_id = 594002, gadget_id = 70330565, pos = { x = 2339.005, y = 322.980, z = 3373.059 }, rot = { x = 0.000, y = 158.711, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 594003, gadget_id = 70360339, pos = { x = 2339.005, y = 322.980, z = 3373.059 }, rot = { x = 0.000, y = 338.711, z = 0.000 }, level = 1, interact_id = 213 }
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
		gadgets = { 594001, 594002, 594003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
