local base_info = {
	group_id = 133722125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125016, gadget_id = 73151007, pos = { x = 10868.260, y = -44.573, z = 4295.879 }, rot = { x = 5.358, y = 33.188, z = 344.789 }, level = 1 },
	{ config_id = 125017, gadget_id = 73151007, pos = { x = 10873.590, y = -45.070, z = 4298.011 }, rot = { x = 0.000, y = 129.132, z = 344.812 }, level = 1 },
	{ config_id = 125018, gadget_id = 73151007, pos = { x = 10870.810, y = -44.272, z = 4297.423 }, rot = { x = 358.444, y = 2.567, z = 4.401 }, level = 1 },
	{ config_id = 125019, gadget_id = 73122023, pos = { x = 10870.950, y = -43.883, z = 4297.423 }, rot = { x = 0.000, y = 340.164, z = 0.000 }, level = 1 }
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
		gadgets = { 125016, 125017, 125018, 125019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
