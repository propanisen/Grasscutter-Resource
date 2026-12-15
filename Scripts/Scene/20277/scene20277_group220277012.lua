local base_info = {
	group_id = 220277012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12002, gadget_id = 73072043, pos = { x = 515.651, y = 137.993, z = 326.013 }, rot = { x = 0.000, y = 251.324, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 73072034, pos = { x = 512.508, y = 130.697, z = 319.016 }, rot = { x = 0.000, y = 279.518, z = 0.000 }, level = 1 },
	{ config_id = 12007, gadget_id = 73072035, pos = { x = 496.355, y = 131.951, z = 327.022 }, rot = { x = 43.348, y = 271.326, z = 0.001 }, level = 1 },
	{ config_id = 12009, gadget_id = 73061002, pos = { x = 512.582, y = 130.706, z = 318.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12002, 12003, 12007, 12009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
