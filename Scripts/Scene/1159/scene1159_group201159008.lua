local base_info = {
	group_id = 201159008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 74046001, pos = { x = 4.918, y = 0.094, z = -359.315 }, rot = { x = 0.000, y = 270.486, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 70950200, pos = { x = 4.509, y = 0.375, z = -359.246 }, rot = { x = 0.000, y = 269.973, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
