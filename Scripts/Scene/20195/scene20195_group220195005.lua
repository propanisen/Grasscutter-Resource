local base_info = {
	group_id = 220195005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70291610, pos = { x = 755.821, y = -38.940, z = 358.102 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70330562, pos = { x = 755.321, y = -96.950, z = 326.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
