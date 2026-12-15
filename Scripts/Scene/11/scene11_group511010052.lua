local base_info = {
	group_id = 511010052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70217026, pos = { x = 1557.969, y = 602.432, z = 4608.831 }, rot = { x = 9.088, y = 353.533, z = 359.388 }, level = 1, state = 101 },
	{ config_id = 52002, gadget_id = 70291467, pos = { x = 1557.099, y = 601.465, z = 4608.351 }, rot = { x = 345.705, y = 61.350, z = 296.861 }, level = 1 }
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
		gadgets = { 52001, 52002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
