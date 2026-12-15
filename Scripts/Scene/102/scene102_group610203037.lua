local base_info = {
	group_id = 610203037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73064064, pos = { x = -1529.570, y = 62.354, z = -2616.057 }, rot = { x = 0.000, y = 44.989, z = 0.000 }, level = 1 },
	{ config_id = 37006, gadget_id = 73064019, pos = { x = -1517.130, y = 52.800, z = -2603.665 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 37007, gadget_id = 73138040, pos = { x = -1527.919, y = 52.989, z = -2610.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37001, 37006, 37007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
