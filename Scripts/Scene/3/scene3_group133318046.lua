local base_info = {
	group_id = 133318046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46001, gadget_id = 70220103, pos = { x = 1074.244, y = 106.448, z = 6462.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 46002, gadget_id = 70220103, pos = { x = 1058.113, y = 104.748, z = 6497.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 46003, gadget_id = 70220103, pos = { x = 1067.221, y = 107.749, z = 6481.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 46001, 46002, 46003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
