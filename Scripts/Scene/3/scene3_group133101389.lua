local base_info = {
	group_id = 133101389
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 389001, gadget_id = 70217014, pos = { x = 1830.100, y = 279.846, z = 1829.899 }, rot = { x = 0.000, y = 266.066, z = 0.000 }, level = 1 },
	{ config_id = 389002, gadget_id = 70217014, pos = { x = 1735.013, y = 294.062, z = 1985.096 }, rot = { x = 0.000, y = 160.287, z = 0.000 }, level = 1 },
	{ config_id = 389003, gadget_id = 70217014, pos = { x = 1717.213, y = 308.265, z = 1898.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 389004, gadget_id = 70217014, pos = { x = 1806.076, y = 343.677, z = 2076.123 }, rot = { x = 0.000, y = 235.537, z = 0.000 }, level = 1 },
	{ config_id = 389005, gadget_id = 70217014, pos = { x = 1912.870, y = 306.588, z = 2026.264 }, rot = { x = 0.000, y = 175.972, z = 0.000 }, level = 1 },
	{ config_id = 389006, gadget_id = 70217014, pos = { x = 2001.816, y = 341.186, z = 1979.311 }, rot = { x = 0.000, y = 241.011, z = 0.000 }, level = 1 }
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
		gadgets = { 389001, 389002, 389003, 389004, 389005, 389006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
