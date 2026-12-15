local base_info = {
	group_id = 133412122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 70330488, pos = { x = 3071.059, y = 425.258, z = 3028.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 122002, gadget_id = 70330488, pos = { x = 3151.544, y = 417.275, z = 3083.059 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 122003, gadget_id = 70330488, pos = { x = 3106.328, y = 417.216, z = 3025.986 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 122001, 122002, 122003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
