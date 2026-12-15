local base_info = {
	group_id = 133502354
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 354001, gadget_id = 70331090, pos = { x = -2855.508, y = 13.744, z = 8620.090 }, rot = { x = 0.000, y = 78.120, z = 0.000 }, level = 1 },
	{ config_id = 354002, gadget_id = 70211150, pos = { x = -2858.716, y = 13.849, z = 8606.703 }, rot = { x = 353.105, y = 43.708, z = 0.000 }, level = 1 },
	{ config_id = 354003, gadget_id = 70331090, pos = { x = -2809.803, y = 23.831, z = 8603.800 }, rot = { x = 2.576, y = 346.934, z = 5.417 }, level = 1 }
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
		gadgets = { 354001, 354002, 354003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
