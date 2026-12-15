local base_info = {
	group_id = 133408539
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 539001, gadget_id = 70330535, pos = { x = 4446.079, y = 395.777, z = 4834.270 }, rot = { x = 0.000, y = 346.648, z = 0.000 }, level = 1 },
	{ config_id = 539003, gadget_id = 70330493, pos = { x = 4444.176, y = 397.533, z = 4835.156 }, rot = { x = 0.000, y = 346.648, z = 0.000 }, level = 1 },
	{ config_id = 539004, gadget_id = 70330493, pos = { x = 4448.116, y = 397.533, z = 4833.960 }, rot = { x = 0.000, y = 346.648, z = 0.000 }, level = 1 }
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
		gadgets = { 539001, 539003, 539004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
