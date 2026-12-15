local base_info = {
	group_id = 610203055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 73064072, pos = { x = -1651.689, y = 161.387, z = -2661.408 }, rot = { x = 8.354, y = 220.322, z = 17.371 }, level = 1 },
	{ config_id = 55002, gadget_id = 70360001, pos = { x = -1650.760, y = 161.557, z = -2661.754 }, rot = { x = 9.078, y = 156.769, z = 356.373 }, level = 1 }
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
		gadgets = { 55001, 55002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
