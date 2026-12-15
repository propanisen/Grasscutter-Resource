local base_info = {
	group_id = 133722318
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 318001, gadget_id = 73151007, pos = { x = 9881.767, y = 179.359, z = 3684.704 }, rot = { x = 0.000, y = 0.000, z = 353.518 }, level = 1 },
	{ config_id = 318002, gadget_id = 73151006, pos = { x = 9878.350, y = 166.087, z = 3674.638 }, rot = { x = 356.487, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 318003, gadget_id = 70360001, pos = { x = 9871.989, y = 165.321, z = 3671.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 318001, 318002, 318003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
