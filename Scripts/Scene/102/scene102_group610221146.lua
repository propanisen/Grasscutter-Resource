local base_info = {
	group_id = 610221146
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 146001, gadget_id = 73137006, pos = { x = -628.707, y = -753.441, z = 6775.101 }, rot = { x = 341.446, y = 92.203, z = 0.525 }, level = 1, state = 201 },
	{ config_id = 146002, gadget_id = 73138002, pos = { x = -629.217, y = -751.925, z = 6775.118 }, rot = { x = 347.358, y = 45.763, z = 13.703 }, level = 1 },
	{ config_id = 146006, gadget_id = 70950134, pos = { x = -628.498, y = -753.273, z = 6775.116 }, rot = { x = 0.295, y = 358.526, z = 356.988 }, level = 1 }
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
		gadgets = { 146001, 146002, 146006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
