local base_info = {
	group_id = 133317119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 70290810, pos = { x = 575.396, y = 212.850, z = 5704.319 }, rot = { x = 0.000, y = 231.755, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 119002, gadget_id = 70290809, pos = { x = 583.202, y = 212.850, z = 5722.464 }, rot = { x = 0.000, y = 328.848, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 119001, 119002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
