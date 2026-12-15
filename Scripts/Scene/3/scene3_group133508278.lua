local base_info = {
	group_id = 133508278
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 278002, gadget_id = 73009008, pos = { x = -105.470, y = 453.160, z = 10038.710 }, rot = { x = 5.593, y = 6.702, z = 9.163 }, level = 1, state = 201 },
	{ config_id = 278018, gadget_id = 70801019, pos = { x = -102.491, y = 458.226, z = 10028.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 278019, gadget_id = 70350085, pos = { x = -105.503, y = 454.676, z = 10038.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 278002, 278018, 278019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
