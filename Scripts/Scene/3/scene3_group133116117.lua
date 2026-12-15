local base_info = {
	group_id = 133116117
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 117002, gadget_id = 70292083, pos = { x = 1505.194, y = 304.824, z = 2625.367 }, rot = { x = 0.000, y = 242.565, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 117048, gadget_id = 70292083, pos = { x = 1588.291, y = 392.241, z = 2846.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 117050, gadget_id = 70360001, pos = { x = 1592.607, y = 396.377, z = 2830.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 117051, gadget_id = 70360001, pos = { x = 1592.607, y = 396.377, z = 2830.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 117002, 117048, 117050, 117051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
