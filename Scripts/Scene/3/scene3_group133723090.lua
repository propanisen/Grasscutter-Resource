local base_info = {
	group_id = 133723090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 73094026, pos = { x = 9364.146, y = 210.627, z = 3049.932 }, rot = { x = 0.000, y = 81.936, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 73094026, pos = { x = 9417.755, y = 240.157, z = 3048.746 }, rot = { x = 0.000, y = 90.344, z = 0.000 }, level = 1 }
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
		gadgets = { 90001, 90002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
