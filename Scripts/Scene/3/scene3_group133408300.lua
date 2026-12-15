local base_info = {
	group_id = 133408300
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 300001, gadget_id = 70330610, pos = { x = 4620.519, y = 304.564, z = 4868.229 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 300002, gadget_id = 70330494, pos = { x = 4620.519, y = 299.564, z = 4868.229 }, rot = { x = 270.000, y = 325.619, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 300003, gadget_id = 70330541, pos = { x = 4620.519, y = 309.564, z = 4868.229 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 }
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
		gadgets = { 300001, 300002, 300003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
