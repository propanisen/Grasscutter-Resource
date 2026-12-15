local base_info = {
	group_id = 133308811
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 811001, gadget_id = 70210101, pos = { x = -1496.827, y = 80.929, z = 5037.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 811002, gadget_id = 70210101, pos = { x = -1496.835, y = 80.600, z = 5038.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 811001, 811002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
