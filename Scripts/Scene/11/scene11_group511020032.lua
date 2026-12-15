local base_info = {
	group_id = 511020032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70330930, pos = { x = 1495.389, y = 638.945, z = 4508.942 }, rot = { x = 0.000, y = 159.000, z = 0.000 }, level = 1 },
	{ config_id = 32002, gadget_id = 70210136, pos = { x = 1496.813, y = 656.915, z = 4517.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32001, 32002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
