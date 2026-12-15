local base_info = {
	group_id = 610207002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73137006, pos = { x = -1172.169, y = 201.804, z = -1754.133 }, rot = { x = 0.000, y = 103.153, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2002, gadget_id = 73138002, pos = { x = -1172.229, y = 203.404, z = -1754.133 }, rot = { x = 0.000, y = 116.305, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
