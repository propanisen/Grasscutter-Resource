local base_info = {
	group_id = 610301132
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 132001, gadget_id = 70217012, pos = { x = 146.215, y = 237.907, z = 406.342 }, rot = { x = 0.000, y = 101.008, z = 0.000 }, level = 1 },
	{ config_id = 132002, gadget_id = 70217012, pos = { x = 184.129, y = 224.247, z = 409.645 }, rot = { x = 0.000, y = 275.205, z = 0.000 }, level = 1 },
	{ config_id = 132003, gadget_id = 70217012, pos = { x = 174.546, y = 285.388, z = 433.359 }, rot = { x = 0.000, y = 60.670, z = 0.000 }, level = 1 }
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
		gadgets = { 132001, 132002, 132003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
