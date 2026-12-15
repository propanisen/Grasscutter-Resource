local base_info = {
	group_id = 133307681
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 681001, gadget_id = 70330392, pos = { x = -1221.593, y = 41.482, z = 5628.043 }, rot = { x = 0.000, y = 330.225, z = 0.000 }, level = 1 },
	{ config_id = 681002, gadget_id = 70330264, pos = { x = -1207.639, y = 22.798, z = 5642.260 }, rot = { x = 0.000, y = 150.000, z = 180.000 }, level = 1 }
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
		gadgets = { 681001, 681002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
