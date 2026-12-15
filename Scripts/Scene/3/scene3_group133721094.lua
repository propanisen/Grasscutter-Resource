local base_info = {
	group_id = 133721094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70211151, pos = { x = 9863.660, y = -321.370, z = 4213.662 }, rot = { x = 0.000, y = 275.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 94002, gadget_id = 70211151, pos = { x = 9863.440, y = -321.370, z = 4211.051 }, rot = { x = 0.000, y = 275.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 94003, gadget_id = 70211112, pos = { x = 9865.228, y = -321.370, z = 4212.170 }, rot = { x = 0.000, y = 275.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 94001, 94002, 94003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
