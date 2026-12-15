local base_info = {
	group_id = 133710012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12005, gadget_id = 70360189, pos = { x = 8204.387, y = 1227.245, z = 6148.117 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12007, gadget_id = 70330944, pos = { x = 8278.633, y = 542.554, z = 6156.156 }, rot = { x = 0.000, y = 145.395, z = 0.000 }, level = 1 }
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
		gadgets = { 12005, 12007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
