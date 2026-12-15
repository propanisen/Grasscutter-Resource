local base_info = {
	group_id = 610204018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70950222, pos = { x = -512.833, y = 129.888, z = -1405.230 }, rot = { x = 0.000, y = 94.815, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 70950222, pos = { x = -494.042, y = 131.140, z = -1404.341 }, rot = { x = 0.000, y = 149.911, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 70950222, pos = { x = -528.520, y = 123.317, z = -1387.269 }, rot = { x = 0.000, y = 154.376, z = 0.000 }, level = 1 },
	{ config_id = 18004, gadget_id = 70950222, pos = { x = -527.125, y = 123.961, z = -1387.594 }, rot = { x = 0.000, y = 197.426, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003, 18004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
