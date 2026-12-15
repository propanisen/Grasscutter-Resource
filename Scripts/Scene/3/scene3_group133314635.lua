local base_info = {
	group_id = 133314635
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 635001, gadget_id = 70220103, pos = { x = -769.718, y = -80.566, z = 4476.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 635002, gadget_id = 70220103, pos = { x = -729.020, y = -79.223, z = 4459.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 635003, gadget_id = 70220103, pos = { x = -750.845, y = -80.519, z = 4426.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 635001, 635002, 635003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
