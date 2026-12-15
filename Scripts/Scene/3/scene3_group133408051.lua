local base_info = {
	group_id = 133408051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70360001, pos = { x = 4499.232, y = 303.115, z = 4693.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51004, gadget_id = 70291555, pos = { x = 4501.902, y = 310.365, z = 4695.151 }, rot = { x = 0.000, y = 215.745, z = 0.000 }, level = 1 },
	{ config_id = 51005, gadget_id = 70291558, pos = { x = 4501.995, y = 310.175, z = 4695.058 }, rot = { x = 0.000, y = 216.628, z = 0.000 }, level = 1 },
	{ config_id = 51006, gadget_id = 70320105, pos = { x = 4501.812, y = 314.213, z = 4695.379 }, rot = { x = 0.000, y = 318.144, z = 90.000 }, level = 1, state = 901 },
	{ config_id = 51013, gadget_id = 70320105, pos = { x = 4501.812, y = 308.008, z = 4695.379 }, rot = { x = 0.000, y = 271.063, z = 90.000 }, level = 1, state = 901 }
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
		gadgets = { 51001, 51004, 51005, 51006, 51013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
