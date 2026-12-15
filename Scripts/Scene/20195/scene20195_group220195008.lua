local base_info = {
	group_id = 220195008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8003, gadget_id = 70291610, pos = { x = 808.844, y = 36.395, z = 468.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 70291610, pos = { x = 808.835, y = 36.406, z = 492.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8003, 8004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
