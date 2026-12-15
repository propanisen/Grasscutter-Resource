local base_info = {
	group_id = 133413041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70211150, pos = { x = 1265.713, y = 111.794, z = 3827.710 }, rot = { x = 0.000, y = 269.581, z = 0.000 }, level = 1 },
	{ config_id = 41002, gadget_id = 70211101, pos = { x = 1245.883, y = 81.514, z = 3907.183 }, rot = { x = 2.804, y = 358.706, z = 0.058 }, level = 1, state = 101 }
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
		gadgets = { 41001, 41002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
