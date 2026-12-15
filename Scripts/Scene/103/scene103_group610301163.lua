local base_info = {
	group_id = 610301163
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 163002, gadget_id = 73110013, pos = { x = 818.426, y = -298.932, z = 412.213 }, rot = { x = 11.177, y = 181.958, z = 0.380 }, level = 1, state = 201 },
	{ config_id = 163003, gadget_id = 73110016, pos = { x = 832.316, y = -301.463, z = 410.473 }, rot = { x = 1.076, y = 95.229, z = 348.408 }, level = 1 }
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
		gadgets = { 163002, 163003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
