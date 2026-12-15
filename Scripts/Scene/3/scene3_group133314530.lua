local base_info = {
	group_id = 133314530
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 530001, gadget_id = 70290867, pos = { x = -1036.858, y = -148.588, z = 5016.138 }, rot = { x = 0.000, y = -65.778, z = 0.000 }, level = 1 },
	{ config_id = 530002, gadget_id = 70330300, pos = { x = -1036.858, y = -148.588, z = 5016.138 }, rot = { x = 0.000, y = 57.226, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 530003, gadget_id = 70330300, pos = { x = -1045.359, y = -148.588, z = 5009.709 }, rot = { x = 0.000, y = 294.222, z = 0.000 }, level = 1 }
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
		gadgets = { 530001, 530002, 530003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
