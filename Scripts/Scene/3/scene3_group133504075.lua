local base_info = {
	group_id = 133504075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70801038, pos = { x = -1886.959, y = -148.168, z = 7799.034 }, rot = { x = 352.122, y = 89.038, z = 355.506 }, level = 1 },
	{ config_id = 75002, gadget_id = 70801105, pos = { x = -1882.314, y = -153.707, z = 7805.362 }, rot = { x = 0.000, y = 338.947, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 75006, gadget_id = 70801105, pos = { x = -1879.179, y = -153.687, z = 7812.566 }, rot = { x = 0.000, y = 338.947, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 75007, gadget_id = 70801105, pos = { x = -1881.200, y = -153.687, z = 7817.814 }, rot = { x = 0.000, y = 338.947, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 75010, gadget_id = 70801105, pos = { x = -1884.405, y = -153.688, z = 7810.551 }, rot = { x = 0.000, y = 338.947, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 75001, 75002, 75006, 75007, 75010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
