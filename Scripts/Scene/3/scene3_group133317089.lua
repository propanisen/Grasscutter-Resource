local base_info = {
	group_id = 133317089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70310503, pos = { x = 602.060, y = 315.880, z = 5713.710 }, rot = { x = 0.000, y = 216.035, z = 0.000 }, level = 1 },
	{ config_id = 89002, gadget_id = 70291044, pos = { x = 602.060, y = 315.880, z = 5713.710 }, rot = { x = 0.054, y = 216.035, z = 342.205 }, level = 1 },
	{ config_id = 89005, gadget_id = 70310503, pos = { x = 602.060, y = 315.880, z = 5713.710 }, rot = { x = 0.000, y = 216.035, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 89001, 89002, 89005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
