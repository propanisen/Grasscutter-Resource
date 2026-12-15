local base_info = {
	group_id = 133101348
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 348002, gadget_id = 70210101, pos = { x = 1940.865, y = 202.279, z = 1112.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348003, gadget_id = 70210101, pos = { x = 1926.981, y = 201.803, z = 1103.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348004, gadget_id = 70210101, pos = { x = 1924.304, y = 202.355, z = 1122.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348005, gadget_id = 70210101, pos = { x = 1941.402, y = 203.057, z = 1152.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 348002, 348003, 348004, 348005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
