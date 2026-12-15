local base_info = {
	group_id = 133604035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70294066, pos = { x = 2795.597, y = -274.071, z = 9581.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35002, gadget_id = 70294066, pos = { x = 2693.495, y = -274.282, z = 9540.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35004, gadget_id = 70291631, pos = { x = 2781.080, y = -272.772, z = 9588.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002, 35004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
