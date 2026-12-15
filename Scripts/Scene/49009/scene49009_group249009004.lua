local base_info = {
	group_id = 249009004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70290196, pos = { x = 534.241, y = 55.640, z = 431.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70290196, pos = { x = 535.531, y = 58.905, z = 359.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70290196, pos = { x = 495.914, y = 47.050, z = 359.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70290196, pos = { x = 457.166, y = 66.208, z = 360.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70290196, pos = { x = 419.834, y = 66.850, z = 361.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
