local base_info = {
	group_id = 133721075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70360001, pos = { x = 9624.335, y = -324.405, z = 4322.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75007, gadget_id = 73169064, pos = { x = 9624.377, y = -324.437, z = 4322.466 }, rot = { x = 0.000, y = 244.767, z = 0.000 }, level = 1 },
	{ config_id = 75008, gadget_id = 70290196, pos = { x = 9649.589, y = -325.805, z = 4326.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 75001, 75007, 75008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
