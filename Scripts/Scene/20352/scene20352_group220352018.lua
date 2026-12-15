local base_info = {
	group_id = 220352018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70800930, pos = { x = 390.646, y = 125.395, z = 500.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 70800930, pos = { x = 323.499, y = 222.305, z = 547.573 }, rot = { x = 335.556, y = 266.970, z = 1.057 }, level = 1 },
	{ config_id = 18003, gadget_id = 70800930, pos = { x = 255.103, y = 264.493, z = 500.722 }, rot = { x = 333.222, y = 211.110, z = 358.633 }, level = 1 },
	{ config_id = 18004, gadget_id = 70800930, pos = { x = 276.038, y = 245.812, z = 540.242 }, rot = { x = 325.846, y = 235.591, z = 0.094 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003, 18004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
