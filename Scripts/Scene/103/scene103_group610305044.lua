local base_info = {
	group_id = 610305044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44002, gadget_id = 70350083, pos = { x = -148.588, y = 90.685, z = 1093.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44003, gadget_id = 70360001, pos = { x = -148.588, y = 91.650, z = 1093.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 44002, 44003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
