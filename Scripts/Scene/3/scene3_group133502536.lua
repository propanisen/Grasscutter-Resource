local base_info = {
	group_id = 133502536
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 536002, gadget_id = 73003032, pos = { x = -2583.537, y = 303.879, z = 8949.611 }, rot = { x = 0.000, y = 214.057, z = 0.000 }, level = 1 },
	{ config_id = 536003, gadget_id = 73003003, pos = { x = -2579.513, y = 307.273, z = 8941.680 }, rot = { x = 21.005, y = 90.502, z = 13.065 }, level = 1 }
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
		gadgets = { 536002, 536003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
