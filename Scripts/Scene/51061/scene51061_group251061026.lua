local base_info = {
	group_id = 251061026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 70290293, pos = { x = 250.136, y = 118.403, z = 854.993 }, rot = { x = 0.000, y = 106.687, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 70710007, pos = { x = 250.510, y = 118.150, z = 854.881 }, rot = { x = 0.000, y = 106.687, z = 0.000 }, level = 1 }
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
		gadgets = { 26001, 26003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
