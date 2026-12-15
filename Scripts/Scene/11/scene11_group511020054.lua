local base_info = {
	group_id = 511020054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 70217027, pos = { x = 1283.278, y = 136.438, z = 3979.309 }, rot = { x = 357.668, y = 0.132, z = 353.516 }, level = 1 },
	{ config_id = 54009, gadget_id = 70210101, pos = { x = 1287.142, y = 144.810, z = 3939.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54010, gadget_id = 70210101, pos = { x = 1263.034, y = 134.505, z = 3957.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54011, gadget_id = 70210101, pos = { x = 1281.579, y = 150.861, z = 3924.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 54001, 54009, 54010, 54011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
