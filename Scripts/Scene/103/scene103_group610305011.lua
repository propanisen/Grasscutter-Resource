local base_info = {
	group_id = 610305011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11003, gadget_id = 73077018, pos = { x = -201.037, y = 97.008, z = 1183.401 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 11009, gadget_id = 73122002, pos = { x = -200.716, y = 98.254, z = 1184.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11003, 11009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
