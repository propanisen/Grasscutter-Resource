local base_info = {
	group_id = 220340011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11003, gadget_id = 70711465, pos = { x = 375.567, y = 54.521, z = 492.711 }, rot = { x = 0.000, y = 172.361, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70800111, pos = { x = 338.755, y = 54.981, z = 517.415 }, rot = { x = 0.000, y = 335.636, z = 0.000 }, level = 1 }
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
		gadgets = { 11003, 11004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
