local base_info = {
	group_id = 511020156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70330930, pos = { x = 1499.691, y = 258.855, z = 3779.098 }, rot = { x = 0.000, y = 110.131, z = 0.000 }, level = 1 },
	{ config_id = 156002, gadget_id = 70210136, pos = { x = 1508.196, y = 232.804, z = 3784.573 }, rot = { x = 0.000, y = 148.401, z = 0.000 }, level = 1 },
	{ config_id = 156006, gadget_id = 70360001, pos = { x = 1504.533, y = 249.111, z = 3759.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 156001, 156002, 156006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
