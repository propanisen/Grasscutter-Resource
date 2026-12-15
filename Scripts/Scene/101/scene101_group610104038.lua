local base_info = {
	group_id = 610104038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38003, gadget_id = 73019021, pos = { x = -542.300, y = 2219.100, z = -434.600 }, rot = { x = 2.658, y = 61.938, z = 1.027 }, level = 1 },
	{ config_id = 38004, gadget_id = 73019036, pos = { x = -452.366, y = 2157.727, z = -384.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 38003, 38004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
