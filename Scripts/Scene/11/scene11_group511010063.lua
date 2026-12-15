local base_info = {
	group_id = 511010063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 70330985, pos = { x = 1524.999, y = 594.639, z = 4615.301 }, rot = { x = 10.763, y = 279.343, z = 348.035 }, level = 1, state = 203 },
	{ config_id = 63002, gadget_id = 70330985, pos = { x = 1494.329, y = 596.875, z = 4637.894 }, rot = { x = 353.241, y = 319.888, z = 354.428 }, level = 1, state = 203 },
	{ config_id = 63003, gadget_id = 70330985, pos = { x = 1470.263, y = 603.471, z = 4641.397 }, rot = { x = 344.137, y = 214.265, z = 27.881 }, level = 1, state = 203 }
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
		gadgets = { 63001, 63002, 63003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
