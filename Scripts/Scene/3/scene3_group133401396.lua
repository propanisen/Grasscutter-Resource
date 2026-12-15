local base_info = {
	group_id = 133401396
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 396001, gadget_id = 70360024, pos = { x = 3963.113, y = 552.820, z = 4262.479 }, rot = { x = 0.000, y = 238.056, z = 0.000 }, level = 1 },
	{ config_id = 396027, gadget_id = 70330508, pos = { x = 3971.599, y = 554.919, z = 4267.771 }, rot = { x = 0.000, y = 328.058, z = 0.000 }, level = 1 },
	{ config_id = 396029, gadget_id = 70330508, pos = { x = 3967.356, y = 552.919, z = 4265.125 }, rot = { x = 0.000, y = 328.058, z = 0.000 }, level = 1 },
	{ config_id = 396030, gadget_id = 70330508, pos = { x = 3963.113, y = 550.919, z = 4262.479 }, rot = { x = 0.000, y = 328.058, z = 0.000 }, level = 1 }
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
		gadgets = { 396001, 396027, 396029, 396030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
