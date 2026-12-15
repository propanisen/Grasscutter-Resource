local base_info = {
	group_id = 133722036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36066, gadget_id = 73151018, pos = { x = 9860.169, y = 216.649, z = 3944.536 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36077, gadget_id = 73151004, pos = { x = 9870.926, y = 207.251, z = 3927.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36078, gadget_id = 73159005, pos = { x = 9880.988, y = 204.983, z = 3908.439 }, rot = { x = 0.000, y = 0.000, z = 352.302 }, level = 1 },
	{ config_id = 36080, gadget_id = 73176013, pos = { x = 9861.924, y = 212.124, z = 3937.573 }, rot = { x = 0.000, y = 0.000, z = 16.999 }, level = 1 },
	{ config_id = 36081, gadget_id = 73176013, pos = { x = 9858.423, y = 214.151, z = 3958.586 }, rot = { x = 0.000, y = 0.000, z = 338.010 }, level = 1 }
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
		gadgets = { 36066, 36077, 36078, 36080, 36081 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
