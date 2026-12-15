local base_info = {
	group_id = 610201034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34022, gadget_id = 73064068, pos = { x = 670.429, y = 58.916, z = 384.347 }, rot = { x = 0.000, y = 359.815, z = 0.000 }, level = 1 },
	{ config_id = 34024, gadget_id = 73064068, pos = { x = 675.838, y = 59.364, z = 378.293 }, rot = { x = 0.000, y = 87.509, z = 0.000 }, level = 1 },
	{ config_id = 34026, gadget_id = 73064068, pos = { x = 665.131, y = 59.146, z = 374.680 }, rot = { x = 0.000, y = 231.783, z = 0.000 }, level = 1 },
	{ config_id = 34054, gadget_id = 70211112, pos = { x = 674.470, y = 58.829, z = 378.075 }, rot = { x = 356.950, y = 85.170, z = 2.816 }, level = 1, state = 101 },
	{ config_id = 34055, gadget_id = 70211112, pos = { x = 666.534, y = 58.636, z = 374.941 }, rot = { x = 355.555, y = 229.875, z = 356.166 }, level = 1, state = 101 },
	{ config_id = 34056, gadget_id = 70211112, pos = { x = 670.099, y = 58.381, z = 383.180 }, rot = { x = 357.372, y = 0.516, z = 1.896 }, level = 1, state = 101 }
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
		gadgets = { 34022, 34024, 34026, 34054, 34055, 34056 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
