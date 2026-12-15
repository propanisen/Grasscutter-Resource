local base_info = {
	group_id = 133404447
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 447001, gadget_id = 70900544, pos = { x = 2390.022, y = 311.038, z = 3476.726 }, rot = { x = 0.000, y = 294.229, z = 0.000 }, level = 1 },
	{ config_id = 447002, gadget_id = 70900540, pos = { x = 2396.792, y = 311.031, z = 3472.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 447003, gadget_id = 70900540, pos = { x = 2405.367, y = 318.026, z = 3443.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 447001, 447002, 447003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
