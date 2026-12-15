local base_info = {
	group_id = 133722042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73094157, pos = { x = 10983.430, y = -40.771, z = 4311.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 42003, gadget_id = 73094157, pos = { x = 10878.490, y = -62.393, z = 4132.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 42004, gadget_id = 73094157, pos = { x = 10877.240, y = -82.316, z = 4181.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 42001, 42003, 42004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
