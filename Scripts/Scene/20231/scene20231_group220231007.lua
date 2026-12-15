local base_info = {
	group_id = 220231007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7012, gadget_id = 70220103, pos = { x = 453.329, y = 75.282, z = 428.983 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7014, gadget_id = 70220103, pos = { x = 418.517, y = 81.235, z = 447.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7012, 7014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
