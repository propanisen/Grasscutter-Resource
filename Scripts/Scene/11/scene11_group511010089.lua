local base_info = {
	group_id = 511010089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70330946, pos = { x = 1424.141, y = 622.617, z = 4385.775 }, rot = { x = 0.035, y = 238.902, z = 346.468 }, level = 1, state = 901 },
	{ config_id = 89002, gadget_id = 70330946, pos = { x = 1403.499, y = 622.421, z = 4358.768 }, rot = { x = 9.063, y = 13.703, z = 355.951 }, level = 1, state = 901 },
	{ config_id = 89003, gadget_id = 70330946, pos = { x = 1392.293, y = 629.370, z = 4372.729 }, rot = { x = 359.965, y = 62.056, z = 3.897 }, level = 1, state = 901 },
	{ config_id = 89008, gadget_id = 70330961, pos = { x = 1412.754, y = 609.546, z = 4364.274 }, rot = { x = 0.000, y = 318.376, z = 0.000 }, level = 1 },
	{ config_id = 89009, gadget_id = 70330976, pos = { x = 1412.754, y = 609.546, z = 4364.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 89011, gadget_id = 70330961, pos = { x = 1415.852, y = 609.575, z = 4362.489 }, rot = { x = 0.272, y = 7.148, z = 0.310 }, level = 1 },
	{ config_id = 89012, gadget_id = 70330976, pos = { x = 1415.852, y = 609.575, z = 4362.489 }, rot = { x = -0.003, y = 48.771, z = 0.413 }, level = 1, state = 901 },
	{ config_id = 89013, gadget_id = 70330961, pos = { x = 1413.286, y = 610.196, z = 4361.194 }, rot = { x = 0.268, y = 268.797, z = 359.686 }, level = 1 },
	{ config_id = 89014, gadget_id = 70330976, pos = { x = 1413.286, y = 610.196, z = 4361.194 }, rot = { x = 0.409, y = 310.422, z = 359.943 }, level = 1, state = 901 }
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
		gadgets = { 89001, 89002, 89003, 89008, 89009, 89011, 89012, 89013, 89014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
