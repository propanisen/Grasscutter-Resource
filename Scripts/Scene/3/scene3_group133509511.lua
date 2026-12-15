local base_info = {
	group_id = 133509511
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 511001, gadget_id = 70210102, pos = { x = -1905.980, y = 201.828, z = 10036.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511002, gadget_id = 70210102, pos = { x = -1911.193, y = 200.629, z = 10067.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511003, gadget_id = 70210102, pos = { x = -1898.366, y = 201.633, z = 10035.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511004, gadget_id = 70210102, pos = { x = -1888.079, y = 200.257, z = 10060.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511005, gadget_id = 70210102, pos = { x = -1912.235, y = 201.562, z = 10038.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511011, gadget_id = 70290196, pos = { x = -1898.785, y = 200.092, z = 10047.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 511001, 511002, 511003, 511004, 511005, 511011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
