local base_info = {
	group_id = 133402614
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 614001, gadget_id = 70217027, pos = { x = 2882.919, y = 399.600, z = 3374.045 }, rot = { x = 0.000, y = 280.299, z = 13.553 }, level = 1 },
	{ config_id = 614002, gadget_id = 70210101, pos = { x = 2879.468, y = 396.738, z = 3356.237 }, rot = { x = 0.000, y = 350.448, z = 0.000 }, level = 1 },
	{ config_id = 614003, gadget_id = 70210101, pos = { x = 2910.968, y = 385.724, z = 3335.447 }, rot = { x = 0.000, y = 59.731, z = 0.000 }, level = 1 },
	{ config_id = 614004, gadget_id = 70210101, pos = { x = 2910.668, y = 385.870, z = 3332.126 }, rot = { x = 0.000, y = 59.731, z = 0.000 }, level = 1 },
	{ config_id = 614005, gadget_id = 70210101, pos = { x = 2869.980, y = 385.800, z = 3353.734 }, rot = { x = 0.000, y = 142.316, z = 0.000 }, level = 1 },
	{ config_id = 614006, gadget_id = 70210101, pos = { x = 2877.661, y = 385.609, z = 3315.510 }, rot = { x = 0.000, y = 338.866, z = 0.000 }, level = 1 },
	{ config_id = 614009, gadget_id = 70217027, pos = { x = 2909.922, y = 396.834, z = 3343.260 }, rot = { x = 8.386, y = 0.374, z = 9.471 }, level = 1 }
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
		gadgets = { 614001, 614002, 614003, 614004, 614005, 614006, 614009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
