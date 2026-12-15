local base_info = {
	group_id = 133709103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 73094121, pos = { x = 8168.252, y = 534.160, z = 6243.741 }, rot = { x = 1.288, y = 94.455, z = 356.678 }, level = 1 },
	{ config_id = 103002, gadget_id = 73176057, pos = { x = 8168.807, y = 534.196, z = 6244.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103003, gadget_id = 73176057, pos = { x = 8169.498, y = 533.998, z = 6244.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 103001, 103002, 103003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
