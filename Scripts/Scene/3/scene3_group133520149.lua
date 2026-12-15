local base_info = {
	group_id = 133520149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149002, gadget_id = 73021155, pos = { x = 436.282, y = 211.672, z = 13935.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149003, gadget_id = 73021170, pos = { x = 433.998, y = 213.798, z = 13936.280 }, rot = { x = 0.000, y = 149.668, z = 0.000 }, level = 1 },
	{ config_id = 149004, gadget_id = 73021156, pos = { x = 432.551, y = 212.100, z = 13936.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149009, gadget_id = 70293379, pos = { x = 435.210, y = 213.847, z = 13933.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 149002, 149003, 149004, 149009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
