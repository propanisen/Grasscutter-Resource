local base_info = {
	group_id = 133319028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 70520040, pos = { x = 1393.490, y = 410.121, z = 5750.060 }, rot = { x = 0.000, y = 291.445, z = 0.000 }, level = 1, point_type = 2056 },
	{ config_id = 28004, gadget_id = 70520040, pos = { x = 1391.573, y = 412.690, z = 5689.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2056 },
	{ config_id = 28005, gadget_id = 70520040, pos = { x = 1394.883, y = 412.768, z = 5670.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2056 }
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
		gadgets = { 28001, 28004, 28005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
