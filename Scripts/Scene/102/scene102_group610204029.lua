local base_info = {
	group_id = 610204029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73138017, pos = { x = -454.459, y = -1372.568, z = -1561.505 }, rot = { x = 0.000, y = 345.778, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 29013, gadget_id = 73064063, pos = { x = -454.459, y = -1372.568, z = -1561.505 }, rot = { x = 0.000, y = 345.778, z = 0.000 }, level = 1 },
	{ config_id = 29014, gadget_id = 73064063, pos = { x = -454.459, y = -1372.568, z = -1561.505 }, rot = { x = 0.000, y = 345.778, z = 0.000 }, level = 1 }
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
		gadgets = { 29001, 29013, 29014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
