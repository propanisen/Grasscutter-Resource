local base_info = {
	group_id = 133504071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71002, gadget_id = 70801038, pos = { x = -1867.896, y = -150.142, z = 7832.289 }, rot = { x = 320.876, y = 115.237, z = 82.690 }, level = 1 },
	{ config_id = 71003, gadget_id = 70801105, pos = { x = -1863.972, y = -153.693, z = 7819.545 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71004, gadget_id = 70801105, pos = { x = -1865.618, y = -153.693, z = 7814.206 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71005, gadget_id = 70801105, pos = { x = -1867.268, y = -153.693, z = 7808.857 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 71002, 71003, 71004, 71005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
