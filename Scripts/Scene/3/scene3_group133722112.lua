local base_info = {
	group_id = 133722112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 73094026, pos = { x = 9782.732, y = 201.376, z = 3709.938 }, rot = { x = 5.013, y = 359.748, z = 357.118 }, level = 1 },
	{ config_id = 112002, gadget_id = 73094026, pos = { x = 9729.207, y = 231.668, z = 3666.781 }, rot = { x = 25.535, y = 359.577, z = 349.947 }, level = 1 },
	{ config_id = 112003, gadget_id = 73094026, pos = { x = 9708.862, y = 244.763, z = 3645.070 }, rot = { x = 6.779, y = 359.818, z = 354.656 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
