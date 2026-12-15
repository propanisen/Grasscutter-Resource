local base_info = {
	group_id = 133719034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 73094008, pos = { x = 9145.265, y = 218.667, z = 3426.100 }, rot = { x = 0.000, y = 294.731, z = 0.000 }, level = 1 },
	{ config_id = 34002, gadget_id = 73094009, pos = { x = 9143.437, y = 218.707, z = 3427.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34004, gadget_id = 70330744, pos = { x = 9143.437, y = 218.707, z = 3427.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34002, 34004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
