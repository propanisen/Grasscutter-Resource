local base_info = {
	group_id = 220240003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 73009036, pos = { x = -176.120, y = 203.862, z = 171.670 }, rot = { x = 0.000, y = 110.851, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73009048, pos = { x = -176.120, y = 198.033, z = 171.670 }, rot = { x = 0.000, y = 334.968, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73009036, pos = { x = -201.645, y = 209.998, z = 161.103 }, rot = { x = 0.000, y = 267.299, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73009048, pos = { x = -201.645, y = 204.180, z = 161.103 }, rot = { x = 0.000, y = 301.311, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 73009048, pos = { x = -123.267, y = 199.836, z = 171.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3014, gadget_id = 70331082, pos = { x = -123.153, y = 204.637, z = 171.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3003, 3004, 3005, 3012, 3014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
