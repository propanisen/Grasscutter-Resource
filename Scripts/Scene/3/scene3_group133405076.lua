local base_info = {
	group_id = 133405076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 70211150, pos = { x = 1222.332, y = 316.971, z = 4311.462 }, rot = { x = 345.187, y = 147.921, z = 2.171 }, level = 1 },
	{ config_id = 76002, gadget_id = 70211101, pos = { x = 1230.952, y = 300.585, z = 4345.418 }, rot = { x = 0.000, y = 253.938, z = 0.000 }, level = 1 },
	{ config_id = 76003, gadget_id = 70211101, pos = { x = 1193.560, y = 296.478, z = 4372.143 }, rot = { x = 0.000, y = 358.803, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002, 76003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
