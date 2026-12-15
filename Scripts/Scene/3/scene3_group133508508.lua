local base_info = {
	group_id = 133508508
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 508019, gadget_id = 70801018, pos = { x = -105.269, y = 408.990, z = 10112.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 508020, gadget_id = 70801018, pos = { x = -83.948, y = 440.634, z = 10083.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 508021, gadget_id = 70801018, pos = { x = -121.258, y = 433.971, z = 10127.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 508019, 508020, 508021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
