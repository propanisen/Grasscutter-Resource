local base_info = {
	group_id = 610204038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38031, gadget_id = 73137007, pos = { x = -828.695, y = 158.085, z = -1697.319 }, rot = { x = 0.000, y = 69.834, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 38037, gadget_id = 73064074, pos = { x = -851.183, y = 157.987, z = -1697.395 }, rot = { x = 0.000, y = 105.434, z = 0.000 }, level = 1 },
	{ config_id = 38045, gadget_id = 73064075, pos = { x = -828.373, y = 158.789, z = -1720.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 38031, 38037, 38045 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
