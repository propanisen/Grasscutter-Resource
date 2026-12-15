local base_info = {
	group_id = 610204189
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 189002, gadget_id = 70510013, pos = { x = -839.201, y = 161.551, z = -1737.904 }, rot = { x = 0.000, y = 319.800, z = 0.000 }, level = 1 },
	{ config_id = 189009, gadget_id = 73064074, pos = { x = -841.942, y = 161.881, z = -1737.966 }, rot = { x = 0.000, y = 83.140, z = 0.000 }, level = 1 }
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
		gadgets = { 189002, 189009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
