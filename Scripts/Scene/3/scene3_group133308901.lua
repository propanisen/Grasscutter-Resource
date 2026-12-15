local base_info = {
	group_id = 133308901
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 901001, gadget_id = 70310002, pos = { x = -1326.445, y = 72.772, z = 4961.938 }, rot = { x = 0.000, y = 130.490, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 901002, gadget_id = 70310002, pos = { x = -1332.332, y = 77.265, z = 4961.698 }, rot = { x = 0.000, y = 226.773, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 901003, gadget_id = 70310002, pos = { x = -1331.892, y = 77.265, z = 4961.230 }, rot = { x = 0.000, y = 226.773, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 901004, gadget_id = 70310002, pos = { x = -1340.731, y = 73.714, z = 4968.756 }, rot = { x = 0.000, y = 226.773, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 901005, gadget_id = 70310002, pos = { x = -1340.291, y = 73.714, z = 4968.288 }, rot = { x = 0.000, y = 226.773, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 901006, gadget_id = 70310002, pos = { x = -1339.853, y = 73.753, z = 4967.823 }, rot = { x = 0.000, y = 226.773, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 901001, 901002, 901003, 901004, 901005, 901006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
