local base_info = {
	group_id = 133510037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37094, gadget_id = 70801016, pos = { x = -136.184, y = 117.233, z = 10335.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37188, gadget_id = 73003032, pos = { x = -137.977, y = 116.308, z = 10340.630 }, rot = { x = 346.092, y = 52.940, z = 0.000 }, level = 1 },
	{ config_id = 37189, gadget_id = 73003032, pos = { x = -167.837, y = 105.255, z = 10311.840 }, rot = { x = 9.663, y = 121.550, z = 352.265 }, level = 1 }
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
		gadgets = { 37094, 37188, 37189 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
