local base_info = {
	group_id = 133404724
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 724001, gadget_id = 70310148, pos = { x = 3110.494, y = 300.007, z = 3690.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 724002, gadget_id = 70900201, pos = { x = 3110.494, y = 300.707, z = 3690.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 724001, 724002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
