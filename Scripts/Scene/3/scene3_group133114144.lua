local base_info = {
	group_id = 133114144
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 144001, gadget_id = 70217014, pos = { x = 2223.075, y = 385.625, z = 1926.935 }, rot = { x = 347.512, y = 27.518, z = 15.802 }, level = 1 },
	{ config_id = 144002, gadget_id = 70217014, pos = { x = 2225.599, y = 422.187, z = 1982.542 }, rot = { x = 338.104, y = 28.440, z = 333.491 }, level = 1 },
	{ config_id = 144003, gadget_id = 70217014, pos = { x = 2170.417, y = 407.998, z = 1980.299 }, rot = { x = 3.644, y = 19.709, z = 348.850 }, level = 1 }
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
		gadgets = { 144001, 144002, 144003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
