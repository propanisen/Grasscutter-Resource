local base_info = {
	group_id = 133502585
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 585001, gadget_id = 70331090, pos = { x = -2334.260, y = 266.440, z = 8309.630 }, rot = { x = 5.530, y = 117.205, z = 0.000 }, level = 1 },
	{ config_id = 585003, gadget_id = 70211032, pos = { x = -2295.706, y = 266.836, z = 8266.721 }, rot = { x = 340.934, y = 358.098, z = 356.975 }, level = 1, state = 101 }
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
		gadgets = { 585001, 585003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
