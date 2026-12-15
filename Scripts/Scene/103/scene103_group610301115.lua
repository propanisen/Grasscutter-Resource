local base_info = {
	group_id = 610301115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 73122010, pos = { x = 827.402, y = 201.131, z = 456.586 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 115002, gadget_id = 73122010, pos = { x = 827.402, y = 203.470, z = 453.033 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 115001, 115002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
