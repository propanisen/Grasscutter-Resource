local base_info = {
	group_id = 220242006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73010021, pos = { x = 283.028, y = 214.888, z = 155.809 }, rot = { x = 0.000, y = 300.676, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73010022, pos = { x = 291.173, y = 212.812, z = 145.290 }, rot = { x = 0.000, y = 307.551, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6003, gadget_id = 73010022, pos = { x = 314.625, y = 220.402, z = 127.365 }, rot = { x = 0.000, y = 307.551, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6004, gadget_id = 70331082, pos = { x = 279.314, y = 214.852, z = 158.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70331082, pos = { x = 278.361, y = 214.880, z = 159.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73010022, pos = { x = 303.286, y = 216.090, z = 136.261 }, rot = { x = 0.000, y = 307.551, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
