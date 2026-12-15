local base_info = {
	group_id = 133313377
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 377001, gadget_id = 70220103, pos = { x = -700.287, y = -191.944, z = 5868.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 377002, gadget_id = 70330342, pos = { x = -693.625, y = -191.162, z = 5873.519 }, rot = { x = 0.000, y = 270.456, z = 0.000 }, level = 1 }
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
		gadgets = { 377001, 377002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
