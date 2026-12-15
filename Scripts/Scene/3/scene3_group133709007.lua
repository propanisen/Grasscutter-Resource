local base_info = {
	group_id = 133709007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73094008, pos = { x = 8264.717, y = 496.325, z = 6224.175 }, rot = { x = 0.000, y = 10.099, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73019085, pos = { x = 8267.964, y = 496.323, z = 6227.281 }, rot = { x = 0.000, y = 212.000, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 73094008, pos = { x = 8262.242, y = 496.346, z = 6223.039 }, rot = { x = 0.000, y = 190.099, z = 0.000 }, level = 1 },
	{ config_id = 7019, gadget_id = 70290196, pos = { x = 8268.025, y = 496.853, z = 6227.397 }, rot = { x = 0.000, y = 212.000, z = 0.000 }, level = 1 },
	{ config_id = 7021, gadget_id = 70290196, pos = { x = 8267.930, y = 496.853, z = 6227.446 }, rot = { x = 0.000, y = 212.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7011, 7019, 7021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
