local base_info = {
	group_id = 133307517
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 517001, gadget_id = 70290624, pos = { x = -1336.902, y = 49.142, z = 5634.848 }, rot = { x = 343.102, y = 317.611, z = 8.168 }, level = 1 },
	{ config_id = 517005, gadget_id = 70290624, pos = { x = -1303.236, y = 50.573, z = 5622.995 }, rot = { x = 321.737, y = 47.245, z = 343.385 }, level = 1 },
	{ config_id = 517007, gadget_id = 70290624, pos = { x = -1313.150, y = 43.622, z = 5665.086 }, rot = { x = 319.024, y = 51.165, z = 325.628 }, level = 1 }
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
		gadgets = { 517001, 517005, 517007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
