local base_info = {
	group_id = 133510031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31011, gadget_id = 70900736, pos = { x = -220.491, y = 312.101, z = 10125.960 }, rot = { x = 0.000, y = 330.436, z = 0.000 }, level = 1 },
	{ config_id = 31014, gadget_id = 73009098, pos = { x = -220.490, y = 312.101, z = 10125.970 }, rot = { x = 0.000, y = 131.754, z = 0.000 }, level = 1 }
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
		gadgets = { 31011, 31014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
